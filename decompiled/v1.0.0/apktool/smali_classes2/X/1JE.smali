.class public final LX/1JE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1JE;

.field public static final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1JE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1JE;->A00:LX/1JE;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/1JE;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 2

    sget-object v0, LX/1JE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object v1
.end method
