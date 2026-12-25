.class public final LX/7Jh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Ji;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Ji;

    invoke-direct {v0}, LX/7Ji;-><init>()V

    iput-object v0, p0, LX/7Jh;->A00:LX/7Ji;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0, p1}, LX/7Ji;->A08(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0, p1}, LX/7Ji;->A0B(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
