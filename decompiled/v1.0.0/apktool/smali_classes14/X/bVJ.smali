.class public final synthetic LX/bVJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bVJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bVJ;

    invoke-direct {v0}, LX/bVJ;-><init>()V

    sput-object v0, LX/bVJ;->A00:LX/bVJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/bZg;->A05:LX/cGi;

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
