.class public final LX/4Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/4Rf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Rf;

    invoke-direct {v0}, LX/4Rf;-><init>()V

    sput-object v0, LX/4Rf;->A00:LX/4Rf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;

    invoke-direct {v0}, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;-><init>()V

    return-object v0
.end method
