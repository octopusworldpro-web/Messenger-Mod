.class public final LX/Y9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9G;->A00:LX/Y9G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/X8Z;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yh8;->Bth()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "en_US"

    return-object v0
.end method
