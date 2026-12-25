.class public interface abstract LX/fSA;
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

    const-string v1, "_id"

    const-string v0, "INTEGER PRIMARY KEY"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A09:LX/1Cb;

    const-string v0, "confirmed_model"

    const-string v3, "INTEGER NOT NULL"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A00:LX/1Cb;

    const-string/jumbo v0, "optimistic_model"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A03:LX/1Cb;

    const-string v1, "model_type"

    const-string v0, "BLOB NOT NULL"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A02:LX/1Cb;

    const-string/jumbo v0, "session_id"

    const-string v2, "TEXT NOT NULL"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A04:LX/1Cb;

    const-string/jumbo v0, "user_id"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A07:LX/1Cb;

    const-string v1, "flags"

    const-string v0, "INTEGER"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A01:LX/1Cb;

    const-string/jumbo v0, "version"

    invoke-static {v0, v3}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A08:LX/1Cb;

    const-string/jumbo v0, "sort_key"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A05:LX/1Cb;

    const-string/jumbo v1, "tags"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fSA;->A06:LX/1Cb;

    return-void
.end method
