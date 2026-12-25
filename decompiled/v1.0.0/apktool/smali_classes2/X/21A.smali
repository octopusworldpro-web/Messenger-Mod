.class public final LX/21A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/21B;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/21B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/21A;->A01:LX/21B;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21A;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v1, p0, LX/4qk;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/4qk;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/4qk;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/21A;->A00:Ljava/lang/Object;

    instance-of v0, p1, LX/21A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/21A;

    iget-object v0, p1, LX/21A;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/21A;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/21A;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/4qk;

    if-nez v0, :cond_0

    const-string v0, "Value("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
