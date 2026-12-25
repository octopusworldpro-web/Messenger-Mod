.class public final LX/A3Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/A3Q;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/A3Q;

    invoke-direct {v0, v2, v1}, LX/A3Q;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/A3Q;->A02:LX/A3Q;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/A3Q;->A00:I

    iput-object p2, p0, LX/A3Q;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)LX/A3Q;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p0, v3, v1}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/A3Q;

    invoke-direct {v0, v2, v1}, LX/A3Q;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc7

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/A3Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/A3Q;

    iget v1, p0, LX/A3Q;->A00:I

    iget v0, p1, LX/A3Q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/A3Q;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/A3Q;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/A3Q;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/A3Q;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
