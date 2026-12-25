.class public final LX/hOz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:I

.field public A01:LX/hCG;

.field public volatile A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/hOz;->A03:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/hOz;)LX/fpY;
    .locals 3

    sget-object v0, LX/hOz;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fpY;

    if-nez v2, :cond_0

    new-instance v2, LX/fpY;

    invoke-direct {v2}, LX/hBb;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/hOz;->A01:LX/hCG;

    iget-object v1, v0, LX/hCG;->A02:LX/fpX;

    iget v0, p0, LX/hOz;->A00:I

    invoke-virtual {v1, v2, v0}, LX/fpX;->A01(LX/fpY;I)V

    return-object v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codepoints:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0}, LX/fpY;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {p0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/fpY;->A02(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
