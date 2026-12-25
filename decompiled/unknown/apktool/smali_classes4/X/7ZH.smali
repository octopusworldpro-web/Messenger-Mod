.class public final LX/7ZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6eS;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7ZH;->A00:LX/6eS;

    iput-object p2, p0, LX/7ZH;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/7ZH;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/7ZH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7ZH;->A00:LX/6eS;

    check-cast p1, LX/7ZH;

    iget-object v0, p1, LX/7ZH;->A00:LX/6eS;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/7ZH;->A00:LX/6eS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
