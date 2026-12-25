.class public final LX/YBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiX;


# static fields
.field public static final A00:LX/YBN;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/YBN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YBN;->A00:LX/YBN;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/YBN;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XOW;I)V
    .locals 4

    sget-object v3, LX/YBN;->A01:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    sget-object v0, LX/Wkm;->A03:LX/Wkm;

    iget-object v1, v0, LX/Wkm;->key:Ljava/lang/String;

    iget-object v0, p0, LX/XOW;->A00:LX/Yeu;

    invoke-interface {v0}, LX/Yeu;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/XOW;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/Wkm;->A02:LX/Wkm;

    iget-object v0, v0, LX/Wkm;->key:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
