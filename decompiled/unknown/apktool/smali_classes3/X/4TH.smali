.class public abstract LX/4TH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "type"

    const-string v3, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TH;->A02:LX/1Cb;

    const-string v2, "contact_internal_id"

    const-string v1, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TH;->A00:LX/1Cb;

    const-string v1, "indexed_data"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TH;->A01:LX/1Cb;

    return-void
.end method
