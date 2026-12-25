.class public final LX/i4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/i4E;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i4E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i4E;->A00:LX/i4E;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LX/hF4;->A00(Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/i4E;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "getClientMetrics"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
