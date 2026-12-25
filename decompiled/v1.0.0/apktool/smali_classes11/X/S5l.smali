.class public final LX/S5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5l;->A00:LX/S5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {p2, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8P1;

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v4

    :sswitch_0
    const/16 v0, 0x2a1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "android.permission.READ_CONTACTS"

    goto :goto_0

    :sswitch_1
    const-string v0, "gallery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v10, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_0

    :cond_1
    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_0

    :sswitch_2
    const-string v0, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "android.permission.CAMERA"

    :goto_0
    invoke-virtual {v3}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v9

    check-cast v2, LX/VuZ;

    iget-object v1, v2, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/S73;

    invoke-direct/range {v5 .. v10}, LX/S73;-><init>(LX/13Y;LX/8P1;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/SaT;->A01(Landroidx/fragment/app/Fragment;LX/SWb;Ljava/util/List;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_2
        -0xbb388ae -> :sswitch_1
        -0x5a65f24 -> :sswitch_0
    .end sparse-switch
.end method
