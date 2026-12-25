.class public final LX/44d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/44d;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QplAppInit$transitQPLToMatureStage$3"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/44d;

    invoke-direct {v0}, LX/44d;-><init>()V

    sput-object v0, LX/44d;->A00:LX/44d;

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

    const/16 v0, 0x46f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30g;

    invoke-virtual {v0}, LX/30g;->A00()V

    const/16 v0, 0x4094

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GU;

    invoke-virtual {v0}, LX/1GU;->A00()V

    return-void
.end method
