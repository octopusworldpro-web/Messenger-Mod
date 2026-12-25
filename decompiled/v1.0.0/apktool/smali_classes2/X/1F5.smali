.class public final LX/1F5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# instance fields
.field public final A00:LX/4JG;


# direct methods
.method public constructor <init>(LX/4JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1F5;->A00:LX/4JG;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/1F5;->A00:LX/4JG;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoroutineScope(coroutineContext="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1F5;->A00:LX/4JG;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
