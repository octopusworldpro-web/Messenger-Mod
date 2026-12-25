.class public abstract LX/IuF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;

.field public static final A08:LX/1Cb;

.field public static final A09:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "log_id"

    const-string v0, "INTEGER PRIMARY KEY AUTOINCREMENT"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A06:LX/1Cb;

    const-string v0, "thread_key"

    const-string v3, "TEXT"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A09:LX/1Cb;

    const-string v0, "message_id"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A07:LX/1Cb;

    const-string v0, "call_type"

    const-string v2, "INTEGER"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A03:LX/1Cb;

    const-string v0, "call_role"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A00:LX/1Cb;

    const-string v0, "call_time"

    const-string v1, "LONG"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A02:LX/1Cb;

    const-string v0, "duration"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A05:LX/1Cb;

    const-string v0, "call_state"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A01:LX/1Cb;

    const-string v0, "download_uri"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A04:LX/1Cb;

    const-string v0, "seen_or_played"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/IuF;->A08:LX/1Cb;

    return-void
.end method
