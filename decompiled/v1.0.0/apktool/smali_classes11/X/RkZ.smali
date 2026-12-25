.class public final LX/RkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUw;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c065

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RkZ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AwB(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28195

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RLd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "Missing link hash"

    new-instance v1, LX/QVg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QVg;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QbG;

    move-object v3, p0

    iget-object v1, p0, LX/RkZ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v2, LX/RvL;

    invoke-direct/range {v2 .. v8}, LX/RvL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v10, v2

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/QbG;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
