.class public final LX/4ZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:LX/4ZM;


# direct methods
.method public constructor <init>(LX/4ZM;)V
    .locals 0

    iput-object p1, p0, LX/4ZP;->A00:LX/4ZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4ZP;->A00:LX/4ZM;

    const/16 v0, 0x8

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v3, LX/4ZM;->A01:Z

    if-nez v0, :cond_1

    iput v1, v3, LX/4ZM;->A00:I

    :cond_1
    return-object p2
.end method
