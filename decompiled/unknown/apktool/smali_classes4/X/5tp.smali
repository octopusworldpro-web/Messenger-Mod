.class public final LX/5tp;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5tp;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/ky8; = null

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public key_:LX/8Oe;

.field public primaryKeyId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5tp;

    invoke-direct {v1}, LX/5tp;-><init>()V

    sput-object v1, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    const-class v0, LX/5tp;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    sget-object v0, LX/5t6;->A02:LX/5t6;

    iput-object v0, p0, LX/5tp;->key_:LX/8Oe;

    return-void
.end method
