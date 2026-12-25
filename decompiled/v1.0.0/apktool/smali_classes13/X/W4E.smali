.class public final LX/W4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybb;


# instance fields
.field public final A00:Ljava/lang/Throwable;

.field public final A01:LX/W4D;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/W4D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W4E;->A01:LX/W4D;

    iput-object p1, p0, LX/W4E;->A00:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W4E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W4E;

    iget-object v1, p0, LX/W4E;->A01:LX/W4D;

    iget-object v0, p1, LX/W4E;->A01:LX/W4D;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W4E;->A00:Ljava/lang/Throwable;

    iget-object v0, p1, LX/W4E;->A00:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W4E;->A01:LX/W4D;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W4E;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/W4E;->A01:LX/W4D;

    iget-object v2, p0, LX/W4E;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x161

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
