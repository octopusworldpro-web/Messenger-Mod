.class public final LX/7y8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/7y8;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/7y8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x666666666666666L

    iput-wide v0, v2, LX/7y8;->A01:J

    const-wide/16 v0, 0x3

    iput-wide v0, v2, LX/7y8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/7y8;->A02:LX/7y8;

    return-void
.end method
