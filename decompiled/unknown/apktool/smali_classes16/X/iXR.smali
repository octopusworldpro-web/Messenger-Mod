.class public final synthetic LX/iXR;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/iXR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iXR;

    invoke-direct {v0}, LX/iXR;-><init>()V

    sput-object v0, LX/iXR;->A00:LX/iXR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/geO;

    const-string v4, "currentWipeGeneration()Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaWipeGeneration;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "currentWipeGeneration"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const v0, 0x300c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
