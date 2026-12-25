.class public final LX/hzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOc;


# instance fields
.field public final synthetic A00:LX/UYK;


# direct methods
.method public constructor <init>(LX/UYK;)V
    .locals 0

    iput-object p1, p0, LX/hzB;->A00:LX/UYK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXf()V
    .locals 4

    iget-object v3, p0, LX/hzB;->A00:LX/UYK;

    iget-object v2, v3, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0xa

    new-instance v0, LX/SkC;

    invoke-direct {v0, v3, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FXg(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/hzB;->A00:LX/UYK;

    iget-object v2, v3, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0x2c

    new-instance v0, LX/VNj;

    invoke-direct {v0, p1, v3, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FXq()V
    .locals 4

    iget-object v3, p0, LX/hzB;->A00:LX/UYK;

    iget-object v2, v3, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0xb

    new-instance v0, LX/SkC;

    invoke-direct {v0, v3, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
