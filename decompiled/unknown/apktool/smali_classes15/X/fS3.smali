.class public interface abstract LX/fS3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "tag"

    const-string v0, "TEXT NOT NULL"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS3;->A01:LX/1Cb;

    const-string/jumbo v1, "node_id"

    const-string v0, "INTEGER NOT NULL REFERENCES edges(_id) ON DELETE CASCADE"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/fS3;->A00:LX/1Cb;

    return-void
.end method
