.class public final LX/fAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/8vS;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(LX/8vS;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/fAh;->A00:LX/8vS;

    iput-object p2, p0, LX/fAh;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/fAh;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/fAh;->A01:Ljava/lang/String;

    const-string/jumbo v2, "remote"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "local"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/fAh;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object p2, p0, LX/fAh;->A01:Ljava/lang/String;

    :cond_1
    return-object p2

    :cond_2
    const-string v0, "local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    goto :goto_0
.end method
