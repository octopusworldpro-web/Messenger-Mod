.class public final LX/0Bc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Bc;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0Bc;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0Bc;->A01:LX/0Bc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Bc;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/0Bc;
    .locals 1

    .line 0
    sget-object v0, LX/0Bc;->A01:LX/0Bc;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)LX/0Bc;
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/0Bc;->A01:LX/0Bc;

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, LX/0Bc;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/google/common/base/Function;)LX/0Bc;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Bc;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, LX/0Bc;->A01:LX/0Bc;

    .line 14
    .line 15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Bc;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const-string v0, "Optional.of("

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Optional.empty()"

    .line 16
    .line 17
    return-object v0
.end method
