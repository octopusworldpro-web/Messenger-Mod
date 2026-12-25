.class public final synthetic LX/8QN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP3;


# instance fields
.field public final synthetic A00:LX/8Q2;

.field public final synthetic A01:LX/8QH;

.field public final synthetic A02:LX/fcp;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;LX/8QH;LX/fcp;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8QN;->A00:LX/8Q2;

    iput-object p2, p0, LX/8QN;->A01:LX/8QH;

    iput-object p4, p0, LX/8QN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/8QN;->A02:LX/fcp;

    return-void
.end method


# virtual methods
.method public final GBo()V
    .locals 4

    iget-object v3, p0, LX/8QN;->A00:LX/8Q2;

    iget-object v2, p0, LX/8QN;->A01:LX/8QH;

    iget-object v1, p0, LX/8QN;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/8QN;->A02:LX/fcp;

    invoke-virtual {v3, v2, v0, v1}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    return-void
.end method
