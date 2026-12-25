.class public final LX/i29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cs;


# instance fields
.field public final synthetic A00:LX/h4g;


# direct methods
.method public constructor <init>(LX/h4g;)V
    .locals 0

    iput-object p1, p0, LX/i29;->A00:LX/h4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Giw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/i29;->A00:LX/h4g;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const/4 v0, 0x2

    aget-object v3, p1, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/h4g;->A00:LX/h75;

    iget-object v0, v1, LX/h75;->A01:LX/hE2;

    iget-object v2, v1, LX/h75;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/h75;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/hE2;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v1, v6}, LX/66C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/65v;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, v5, LX/65v;->A01:J

    iget-object v1, v5, LX/65v;->A03:Ljava/lang/String;

    iget v0, v5, LX/65v;->A00:I

    new-instance v6, LX/gon;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/gon;->A01:J

    iput-object v4, v6, LX/gon;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/gon;->A03:Ljava/lang/String;

    iput v0, v6, LX/gon;->A00:I

    :cond_0
    return-object v6

    :cond_1
    return-object v1
.end method
