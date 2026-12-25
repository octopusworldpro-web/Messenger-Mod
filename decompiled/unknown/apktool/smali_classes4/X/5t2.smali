.class public final LX/5t2;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CONFIG_NAME_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:LX/5t2;

.field public static final ENTRY_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/ky8;


# instance fields
.field public configName_:Ljava/lang/String;

.field public entry_:LX/8Oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5t2;

    invoke-direct {v1}, LX/5t2;-><init>()V

    sput-object v1, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    const-class v0, LX/5t2;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/5t2;->configName_:Ljava/lang/String;

    sget-object v0, LX/5t6;->A02:LX/5t6;

    iput-object v0, p0, LX/5t2;->entry_:LX/8Oe;

    return-void
.end method
