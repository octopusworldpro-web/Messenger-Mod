.class public final LX/XDt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Wxx;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/XDt;->A00:J

    iput-object v2, p0, LX/XDt;->A01:LX/Wxx;

    return-void
.end method
