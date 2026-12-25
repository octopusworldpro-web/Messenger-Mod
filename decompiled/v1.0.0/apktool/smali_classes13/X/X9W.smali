.class public abstract LX/X9W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4BJ;

.field public static final A01:LX/4BJ;

.field public static final A02:LX/4BJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/16 v3, 0x1

    const-wide/16 v1, 0x3b

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4BJ;-><init>(JJ)V

    sput-object v0, LX/X9W;->A01:LX/4BJ;

    const-wide/16 v3, 0xe10

    const-wide/16 v5, 0x3c

    const-wide/16 v1, 0xe0f

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v5, v6, v1, v2}, LX/4BJ;-><init>(JJ)V

    sput-object v0, LX/X9W;->A00:LX/4BJ;

    const-wide/32 v1, 0x15180

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4BJ;-><init>(JJ)V

    sput-object v0, LX/X9W;->A02:LX/4BJ;

    return-void
.end method
