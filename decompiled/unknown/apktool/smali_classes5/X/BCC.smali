.class public final LX/BCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PBR;

.field public volatile A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/PBR;

    invoke-direct {v0, p0}, LX/PBR;-><init>(LX/BCC;)V

    iput-object v0, p0, LX/BCC;->A00:LX/PBR;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/BCC;->A01:J

    return-void
.end method
