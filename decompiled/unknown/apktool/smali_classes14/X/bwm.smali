.class public final synthetic LX/bwm;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/bwm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bwm;

    invoke-direct {v0}, LX/bwm;-><init>()V

    sput-object v0, LX/bwm;->A00:LX/bwm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/common/build/BuildConstants;

    const-string v4, "isInternalBuild()Z"

    const/4 v1, 0x0

    const-string v3, "isInternalBuild"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
