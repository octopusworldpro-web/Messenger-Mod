.class public final LX/LZI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/MOc;

.field public final synthetic A02:LX/QYn;


# direct methods
.method public constructor <init>(LX/QYn;)V
    .locals 2

    iput-object p1, p0, LX/LZI;->A02:LX/QYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/MOc;

    invoke-direct {v0, p0, p1, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LZI;->A01:LX/MOc;

    return-void
.end method
