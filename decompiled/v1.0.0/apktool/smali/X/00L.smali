.class public interface abstract LX/00L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "black_box"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/16f;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/00L;->A00:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract AQA(J)Ljava/lang/String;
.end method

.method public abstract DIz(LX/16L;J)I
.end method
