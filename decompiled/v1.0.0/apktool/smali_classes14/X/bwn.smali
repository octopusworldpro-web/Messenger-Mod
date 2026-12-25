.class public final synthetic LX/bwn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/bwn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bwn;

    invoke-direct {v0}, LX/bwn;-><init>()V

    sput-object v0, LX/bwn;->A00:LX/bwn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/aMr;

    const-string v4, "currentNativeAppSessionId()Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "currentNativeAppSessionId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/aMr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
