.class public final LX/Vrb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final synthetic A02:LX/Vqg;


# direct methods
.method public constructor <init>(LX/Vqg;DD)V
    .locals 0

    iput-object p1, p0, LX/Vrb;->A02:LX/Vqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/Vrb;->A00:D

    iput-wide p4, p0, LX/Vrb;->A01:D

    return-void
.end method


# virtual methods
.method public A00(DD)V
    .locals 4

    iget-object v3, p0, LX/Vrb;->A02:LX/Vqg;

    iget-object v0, v3, LX/Vqg;->A01:LX/Vqg;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/Vqg;->A05:LX/6wF;

    iget-wide v0, p0, LX/Vrb;->A00:D

    add-double/2addr p1, v0

    invoke-virtual {v2, p1, p2}, LX/6wF;->A07(D)V

    iget-object v2, v3, LX/Vqg;->A06:LX/6wF;

    iget-wide v0, p0, LX/Vrb;->A01:D

    add-double/2addr p3, v0

    invoke-virtual {v2, p3, p4}, LX/6wF;->A07(D)V

    invoke-static {v3}, LX/Vqg;->A02(LX/Vqg;)V

    :cond_0
    return-void
.end method
