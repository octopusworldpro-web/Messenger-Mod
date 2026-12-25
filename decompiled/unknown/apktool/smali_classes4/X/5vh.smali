.class public final LX/5vh;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5vh;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/ky8; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public keyValue_:LX/5ta;

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5vh;

    invoke-direct {v1}, LX/5vh;-><init>()V

    sput-object v1, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    const-class v0, LX/5vh;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    sget-object v0, LX/5ta;->A00:LX/5ta;

    iput-object v0, p0, LX/5vh;->keyValue_:LX/5ta;

    return-void
.end method
