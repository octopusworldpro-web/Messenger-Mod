.class public final synthetic LX/8Q8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/8Q2;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Q8;->A01:LX/8Q2;

    iput p2, p0, LX/8Q8;->A00:F

    return-void
.end method


# virtual methods
.method public final GBo()V
    .locals 2

    iget-object v1, p0, LX/8Q8;->A01:LX/8Q2;

    iget v0, p0, LX/8Q8;->A00:F

    invoke-virtual {v1, v0}, LX/8Q2;->A0A(F)V

    return-void
.end method
