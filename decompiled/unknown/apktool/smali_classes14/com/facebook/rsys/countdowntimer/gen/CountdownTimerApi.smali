.class public abstract Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Ypv;->A00(I)LX/Ypv;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract end()V
.end method

.method public abstract pause(J)V
.end method

.method public abstract resume()V
.end method

.method public abstract start(JLjava/lang/String;)V
.end method
