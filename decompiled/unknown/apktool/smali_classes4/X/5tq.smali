.class public final LX/5tq;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5tq;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/ky8; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public keyData_:LX/5tr;

.field public keyId_:I

.field public outputPrefixType_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5tq;

    invoke-direct {v1}, LX/7kT;-><init>()V

    sput-object v1, LX/5tq;->DEFAULT_INSTANCE:LX/5tq;

    const-class v0, LX/5tq;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/7kT;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F()LX/60c;
    .locals 2

    iget v1, p0, LX/5tq;->status_:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/60c;->UNRECOGNIZED:LX/60c;

    return-object v0

    :cond_0
    sget-object v0, LX/60c;->DESTROYED:LX/60c;

    return-object v0

    :cond_1
    sget-object v0, LX/60c;->DISABLED:LX/60c;

    return-object v0

    :cond_2
    sget-object v0, LX/60c;->ENABLED:LX/60c;

    return-object v0

    :cond_3
    sget-object v0, LX/60c;->UNKNOWN_STATUS:LX/60c;

    return-object v0
.end method
