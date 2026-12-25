.class public final LX/5va;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/5va;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/ky8;


# instance fields
.field public bitField0_:I

.field public encryptedKeyset_:LX/5ta;

.field public keysetInfo_:LX/5vd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/5va;

    invoke-direct {v1}, LX/5va;-><init>()V

    sput-object v1, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    const-class v0, LX/5va;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    sget-object v0, LX/5ta;->A00:LX/5ta;

    iput-object v0, p0, LX/5va;->encryptedKeyset_:LX/5ta;

    return-void
.end method
