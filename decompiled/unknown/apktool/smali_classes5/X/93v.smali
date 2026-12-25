.class public final LX/93v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU7;
.implements LX/8EB;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/93v;->A02:Z

    return-void
.end method


# virtual methods
.method public AcU()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/93v;->A02:Z

    return-void
.end method

.method public BNK()Z
    .locals 1

    iget-boolean v0, p0, LX/93v;->A01:Z

    return v0
.end method

.method public EPh()Z
    .locals 1

    iget-boolean v0, p0, LX/93v;->A02:Z

    return v0
.end method

.method public GNP()V
    .locals 2

    iget-boolean v1, p0, LX/93v;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/93v;->A02:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LX/93v;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public GYw()Z
    .locals 1

    iget-boolean v0, p0, LX/93v;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
