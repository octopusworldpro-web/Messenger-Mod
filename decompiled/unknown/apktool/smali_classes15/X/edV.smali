.class public final LX/edV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLD;


# static fields
.field public static final A00:LX/edV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/edV;

    invoke-direct {v0}, LX/edV;-><init>()V

    sput-object v0, LX/edV;->A00:LX/edV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhE(LX/dE0;)V
    .locals 3

    const-string v2, "QuicksilverWebViewActivity"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No logger provided before attempting to log event %s."

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
