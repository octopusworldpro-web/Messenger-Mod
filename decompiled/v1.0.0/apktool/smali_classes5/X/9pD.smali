.class public final LX/9pD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public final A00:I

.field public final A01:LX/1pt;

.field public final A02:LX/234;

.field public final A03:LX/kzS;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9pD;->A01:LX/1pt;

    iput-object p2, p0, LX/9pD;->A02:LX/234;

    iput-object p3, p0, LX/9pD;->A03:LX/kzS;

    iput-object p5, p0, LX/9pD;->A05:Ljava/lang/String;

    iput p6, p0, LX/9pD;->A00:I

    iput-object p4, p0, LX/9pD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9pD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9pD;

    iget-object v1, p0, LX/9pD;->A01:LX/1pt;

    iget-object v0, p1, LX/9pD;->A01:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pD;->A02:LX/234;

    iget-object v0, p1, LX/9pD;->A02:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pD;->A03:LX/kzS;

    iget-object v0, p1, LX/9pD;->A03:LX/kzS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9pD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/9pD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9pD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9pD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
