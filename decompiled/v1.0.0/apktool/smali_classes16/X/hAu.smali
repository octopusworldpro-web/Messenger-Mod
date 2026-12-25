.class public abstract LX/hAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gIw;

.field public A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/gIw;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hAu;->A00:LX/gIw;

    iput-object p2, p0, LX/hAu;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p0, LX/gLw;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/gLw;

    iget-object v0, v2, LX/hAu;->A00:LX/gIw;

    iget-object v0, v0, LX/gIw;->_roid:LX/gsW;

    iget-object v0, v0, LX/gsW;->A00:LX/i9c;

    iget-object v0, v0, LX/i9c;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/gLw;->A00:LX/gLk;

    iget-object v0, v2, LX/gLw;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, p2}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x112

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/gLy;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/gLy;

    iget-object v0, v3, LX/hAu;->A00:LX/gIw;

    iget-object v0, v0, LX/gIw;->_roid:LX/gsW;

    iget-object v0, v0, LX/gsW;->A00:LX/i9c;

    iget-object v0, v0, LX/i9c;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/gLy;->A00:LX/i9k;

    iget-object v1, v3, LX/gLy;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/gLy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, LX/i9k;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v0, 0x112

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "] that wasn\'t previously registered."

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/gLx;

    iget-object v1, v0, LX/gLx;->A02:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v3, v0, LX/gLx;->A00:LX/fbG;

    iget-object v2, v0, LX/gLx;->A01:LX/gNC;

    iget-object v0, v2, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v2}, LX/gNC;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    invoke-virtual {v3, v2, v0, v1}, LX/fbG;->A0b(LX/ipy;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/gLx;->A01:LX/gNC;

    invoke-virtual {v0, v1, p2}, LX/gNC;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
