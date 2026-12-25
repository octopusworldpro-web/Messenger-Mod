.class public final LX/aV6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/a7Y;

.field public A01:Ljava/nio/ByteBuffer;

.field public final A02:LX/aVl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aV6;->A02:LX/aVl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/aV6;->A00:LX/a7Y;

    return-void
.end method
