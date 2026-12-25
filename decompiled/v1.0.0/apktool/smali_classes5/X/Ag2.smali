.class public final LX/Ag2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ag3;

.field public final A01:LX/5a7;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, p0, LX/Ag2;->A01:LX/5a7;

    const v0, 0x101f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag3;

    iput-object v0, p0, LX/Ag2;->A00:LX/Ag3;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ag2;->A02:LX/13X;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ag2;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/1K3;)V
    .locals 3

    iget-object v2, p0, LX/Ag2;->A01:LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "small_img_size"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/5a7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "big_img_size"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "huge_img_size"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/1K3;)V
    .locals 2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, p0, LX/Ag2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_for_messenger"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
