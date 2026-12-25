.class public final LX/kUS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/kUS;->A01:I

    iput p2, p0, LX/kUS;->A00:I

    iput-object p3, p0, LX/kUS;->A02:Ljava/nio/ByteBuffer;

    return-void
.end method
