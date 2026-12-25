.class public abstract LX/8eX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v1, "type"

    const-string v3, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eX;->A02:LX/1Cb;

    const-string v2, "id"

    const-string v1, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eX;->A00:LX/1Cb;

    const-string v1, "pack_order"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/8eX;->A01:LX/1Cb;

    return-void
.end method
