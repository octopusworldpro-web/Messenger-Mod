.class public final LX/bSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bSG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bSG;->A00:LX/bSG;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/bQ2;->A00(Ljava/lang/String;)LX/Zqd;

    move-result-object v1

    const-string v0, "handledErrors"

    invoke-static {v1, v0}, LX/bQ2;->A06(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "partiallyHandledErrors"

    invoke-static {v1, v0}, LX/bQ2;->A07(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "unhandledErrors"

    invoke-static {v1, v0}, LX/bQ2;->A08(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "modelNamespace"

    invoke-static {v1, v0}, LX/bQ2;->A09(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "delegateFilter"

    invoke-static {v1, v0}, LX/bQ2;->A0A(LX/Zqd;Ljava/lang/String;)V

    const-string v0, "httpResponseCode"

    invoke-static {v1, v0}, LX/bQ2;->A0B(LX/Zqd;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
