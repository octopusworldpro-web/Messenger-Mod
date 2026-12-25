.class public final synthetic LX/UhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/8Q2;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UhZ;->A02:LX/8Q2;

    iput p2, p0, LX/UhZ;->A00:F

    iput p3, p0, LX/UhZ;->A01:F

    return-void
.end method


# virtual methods
.method public final GBo()V
    .locals 3

    iget-object v2, p0, LX/UhZ;->A02:LX/8Q2;

    iget v1, p0, LX/UhZ;->A00:F

    iget v0, p0, LX/UhZ;->A01:F

    invoke-virtual {v2, v1, v0}, LX/8Q2;->A0B(FF)V

    return-void
.end method
