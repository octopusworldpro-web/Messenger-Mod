.class public final LX/lYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycc;


# static fields
.field public static final A01:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/lYj;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/lYj;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lYj;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/lYj;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/lYj;->A00:Ljava/lang/Integer;

    return-void
.end method
