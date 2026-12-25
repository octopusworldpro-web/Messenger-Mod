.class public final LX/4YZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4YO;

.field public final A02:LX/4YR;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4YO;LX/4YR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4YZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4YZ;->A01:LX/4YO;

    iput-object p5, p0, LX/4YZ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/4YZ;->A02:LX/4YR;

    iput-object p4, p0, LX/4YZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/4YZ;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LX/4YZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/4YZ;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/4YZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/4Yc;

    invoke-direct {v0, v5, v8, v1}, LX/4Yc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/4YZ;->A01:LX/4YO;

    iget-object v7, p0, LX/4YZ;->A02:LX/4YR;

    iget-boolean v9, p0, LX/4YZ;->A05:Z

    new-instance v4, LX/4Yd;

    invoke-direct/range {v4 .. v9}, LX/4Yd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4YO;LX/4YR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
