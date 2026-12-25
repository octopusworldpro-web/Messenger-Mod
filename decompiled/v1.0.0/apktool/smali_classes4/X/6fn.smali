.class public final LX/6fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6fn;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BRA()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/6fn;->A00:Ljava/lang/String;

    const-string v2, ""

    const-string v1, "EmptyImageSource("

    const-string v0, ")"

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6fn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
