.class public final LX/44c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/44c;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QplAppInit$transitQPLToMatureStage$2"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/44c;

    invoke-direct {v0}, LX/44c;-><init>()V

    sput-object v0, LX/44c;->A00:LX/44c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/16 v0, 0x4094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GU;

    invoke-virtual {v0}, LX/1GU;->A00()V

    return-void
.end method
