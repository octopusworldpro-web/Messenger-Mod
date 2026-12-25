.class public final LX/eSV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cQg;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/7QK;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/7QK;)V
    .locals 0

    iput-object p2, p0, LX/eSV;->A01:LX/7QK;

    iput-object p1, p0, LX/eSV;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AY3(LX/9rL;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/eSV;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v6

    mul-int/lit8 v0, v5, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-byte v2, v6, v3

    and-int/lit16 v0, v2, 0xff

    sget-object v1, LX/7QK;->A0W:[C

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v2, 0xf

    aget-char v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
