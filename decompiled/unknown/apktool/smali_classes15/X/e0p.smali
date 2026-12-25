.class public final LX/e0p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fKZ;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e0p;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/e0p;)V
    .locals 2

    iget v1, p0, LX/e0p;->A00:I

    iget v0, p0, LX/e0p;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e0p;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/e0p;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/e0p;->A02:LX/fKZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fKZ;->FKV(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/e0p;->A01:I

    iput v0, p0, LX/e0p;->A00:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/e0p;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/e0p;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/e0p;->A02:LX/fKZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fKZ;->FKV(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/e0p;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/e0p;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/e0p;->A02:LX/fKZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fKZ;->FKV(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/e0p;->A00(LX/e0p;)V

    return-void
.end method
