.class public final synthetic LX/6fL;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/6fL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6fL;

    invoke-direct {v0}, LX/6fL;-><init>()V

    sput-object v0, LX/6fL;->A00:LX/6fL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0tl;

    const-string/jumbo v4, "getForegroundState()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string/jumbo v3, "getForegroundState"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0tl;->A02()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
