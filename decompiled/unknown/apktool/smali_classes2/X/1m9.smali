.class public final LX/1m9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/1mA;
    .locals 3

    iget-object v2, p0, LX/1m9;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1m9;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v0, LX/1mA;

    invoke-direct {v0, v2, v1}, LX/1mA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Dark theme mapping cannot be null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Light theme mapping cannot be null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
