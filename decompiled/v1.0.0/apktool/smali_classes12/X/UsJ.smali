.class public final LX/UsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/Tql;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static A00(LX/Tql;)LX/UsJ;
    .locals 6

    const/4 v5, 0x1

    const-string v4, ""

    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    new-instance v1, LX/UsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/UsJ;->A04:LX/Tql;

    iput-object v4, v1, LX/UsJ;->A05:Ljava/lang/String;

    iput v0, v1, LX/UsJ;->A01:I

    iput-boolean v5, v1, LX/UsJ;->A07:Z

    iput v0, v1, LX/UsJ;->A00:I

    iput-wide v2, v1, LX/UsJ;->A02:J

    iput-wide v2, v1, LX/UsJ;->A03:J

    iput-object v4, v1, LX/UsJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
