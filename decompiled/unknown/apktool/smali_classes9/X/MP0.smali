.class public final LX/MP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MP0;->A00:LX/MP0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    move-object v10, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    instance-of v0, v2, LX/VuZ;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const v1, 0x2024b

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v9

    invoke-static {v3, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/c4N;

    iget-object v0, v3, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v12, v0, v13

    check-cast v12, LX/c4N;

    sget-object v5, LX/Qj1;->A03:LX/Qj1;

    new-instance v4, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct {v4}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>()V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    new-instance v8, LX/Rkv;

    invoke-direct/range {v8 .. v13}, LX/Rkv;-><init>(LX/13Y;LX/Vsu;LX/c4N;LX/c4N;I)V

    check-cast v2, LX/VuZ;

    iget-object v0, v2, LX/VuZ;->A01:LX/0Wk;

    invoke-static {v0, v8, v3}, LX/LjL;->A00(LX/0Wk;LX/SYG;Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)V

    return-object v6
.end method
