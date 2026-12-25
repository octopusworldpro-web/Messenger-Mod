.class public final LX/5vf;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5vf;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/ky8; = null

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field public keyId_:I

.field public outputPrefixType_:I

.field public status_:I

.field public typeUrl_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5vf;

    invoke-direct {v1}, LX/5vf;-><init>()V

    sput-object v1, LX/5vf;->DEFAULT_INSTANCE:LX/5vf;

    const-class v0, LX/5vf;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/5vf;->typeUrl_:Ljava/lang/String;

    return-void
.end method
