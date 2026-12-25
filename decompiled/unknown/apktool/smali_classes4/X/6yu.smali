.class public final LX/6yu;
.super LX/7Xw;
.source ""


# instance fields
.field public final A00:LX/8Dz;

.field public final A01:LX/0cF;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Dx;LX/8Dz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yu;->A02:Landroid/content/Context;

    const/16 v1, 0xc

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6yu;->A01:LX/0cF;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p3, p0, LX/6yu;->A00:LX/8Dz;

    return-void
.end method
