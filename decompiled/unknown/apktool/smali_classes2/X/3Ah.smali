.class public final LX/3Ah;
.super LX/3Dn;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/4Iy;I)V
    .locals 0

    iput p2, p0, LX/3Ah;->$t:I

    invoke-direct {p0, p1}, LX/3Dn;-><init>(LX/4Iy;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/7LM;

    invoke-direct {v0, p1, p2, p3, p4}, LX/7LM;-><init>(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
