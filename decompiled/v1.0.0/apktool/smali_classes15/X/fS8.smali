.class public interface abstract LX/fS8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fS8;

.field public static final A01:LX/fS8;

.field public static final A02:LX/fS8;

.field public static final A03:LX/fS8;

.field public static final A04:LX/fS8;

.field public static final A05:LX/fS8;

.field public static final A06:LX/fS8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/eac;->A00:LX/eac;

    sput-object v0, LX/fS8;->A06:LX/fS8;

    sget-object v0, LX/eaY;->A00:LX/eaY;

    sput-object v0, LX/fS8;->A01:LX/fS8;

    new-instance v1, LX/eaW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/fS8;->A00:LX/fS8;

    sget-object v0, LX/eaa;->A00:LX/eaa;

    sput-object v0, LX/fS8;->A03:LX/fS8;

    sget-object v0, LX/eaZ;->A00:LX/eaZ;

    sput-object v0, LX/fS8;->A02:LX/fS8;

    sget-object v0, LX/eab;->A00:LX/eab;

    sput-object v0, LX/fS8;->A05:LX/fS8;

    new-instance v1, LX/eaX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/fS8;->A04:LX/fS8;

    return-void
.end method
