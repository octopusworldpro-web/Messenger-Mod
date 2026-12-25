.class public final LX/YtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1wK;


# static fields
.field public static final A01:LX/YtA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/YtA;

    invoke-direct {v0, v1}, LX/YtA;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/YtA;->A01:LX/YtA;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YtA;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/YtA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/YtA;

    iget-object v1, p0, LX/YtA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/YtA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/YtA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Yog;->A05(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
