.class public final LX/dxR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/dxR;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dxR;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/dxR;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method
