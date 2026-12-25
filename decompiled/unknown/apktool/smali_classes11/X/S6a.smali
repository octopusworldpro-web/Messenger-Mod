.class public final LX/S6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6a;->A00:LX/S6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v7, v8}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v3

    instance-of v0, v3, LX/VuZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/VuZ;

    iget-object v0, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/VrC;->A01:Landroid/content/Context;

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v5}, LX/PlN;->A0X(Landroid/app/Activity;)LX/76B;

    move-result-object v6

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/QdI;

    invoke-direct/range {v3 .. v8}, LX/QdI;-><init>(Landroid/content/Context;Lcom/facebook/base/activity/FbFragmentActivity;LX/76B;LX/Vsu;LX/VtH;)V

    :goto_0
    invoke-virtual {v6, v3, v0}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "MEDIA_PICKER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v3, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/PlN;->A0X(Landroid/app/Activity;)LX/76B;

    move-result-object v6

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v3, LX/QdJ;

    move-object v9, v3

    move-object v11, v7

    move-object v12, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/QdJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
