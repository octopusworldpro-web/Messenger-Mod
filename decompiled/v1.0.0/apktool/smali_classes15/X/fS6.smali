.class public interface abstract LX/fS6;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "_id"

    const-string v0, "INTEGER PRIMARY KEY"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A06:LX/1Cb;

    const-string v0, "file"

    const-string v2, "TEXT"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A00:LX/1Cb;

    const-string v1, "file_type"

    const-string v0, "TINYINT"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A01:LX/1Cb;

    const-string v0, "model_class_name"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A02:LX/1Cb;

    const-string v0, "model_type_tag"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A03:LX/1Cb;

    const-string/jumbo v0, "offset"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A05:LX/1Cb;

    const-string v1, "mutation_data"

    const-string v0, "BLOB"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS6;->A04:LX/1Cb;

    return-void
.end method
