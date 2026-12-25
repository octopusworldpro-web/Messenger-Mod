.class public final LX/JMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcCallFetchServerTime"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 2

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "fetch_server_time"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "msgr_rtc_fetch_server_time"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/4Up;->A02()V

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    invoke-static {v1, p1}, LX/Gq1;->A0Y(LX/4Up;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/4jH;->A02()V

    goto :goto_0
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcCallFetchServerTime"

    const-string v0, "Api error in synced clock"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, LX/4jH;->A00()LX/fbA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/fbA;->A1n()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
