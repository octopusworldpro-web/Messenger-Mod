.class public final LX/5f2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/5f2;


# instance fields
.field public final A00:LX/5f5;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/5f5;

    invoke-direct {v2, v1, v1, v0}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v2, v1}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    sput-object v0, LX/5f2;->A02:LX/5f2;

    return-void
.end method

.method public constructor <init>(LX/5f5;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5f2;->A00:LX/5f5;

    iput-object p2, p0, LX/5f2;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/5f2;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/5f2;->A00:LX/5f5;

    check-cast p1, LX/5f2;

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5f2;->A00:LX/5f5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
