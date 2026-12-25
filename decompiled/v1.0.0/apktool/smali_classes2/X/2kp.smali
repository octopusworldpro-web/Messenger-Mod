.class public final LX/2kp;
.super LX/3HK;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/3E7;


# direct methods
.method public constructor <init>(LX/2ko;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/3bo;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/3HK;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/2ko;->A00:LX/1HM;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/2kp;->A00:LX/1HM;

    iget-object v0, p1, LX/2ko;->A01:LX/3E7;

    iput-object v0, p0, LX/2kp;->A01:LX/3E7;

    return-void

    :cond_0
    const-string v0, "Component must be provided."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()LX/2kp;
    .locals 2

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0
.end method


# virtual methods
.method public BUO()LX/1HM;
    .locals 1

    iget-object v0, p0, LX/2kp;->A00:LX/1HM;

    return-object v0
.end method

.method public DCw()LX/3E7;
    .locals 1

    iget-object v0, p0, LX/2kp;->A01:LX/3E7;

    return-object v0
.end method

.method public G79()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2kp;->A00:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
