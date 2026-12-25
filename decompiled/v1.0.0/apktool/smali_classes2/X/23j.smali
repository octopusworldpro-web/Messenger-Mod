.class public abstract LX/23j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23k;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [J

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/23k;

    invoke-direct {v0, v2, v1, v3}, LX/23k;-><init>([J[Ljava/lang/Object;I)V

    sput-object v0, LX/23j;->A00:LX/23k;

    return-void
.end method
