.class public final synthetic LX/iXS;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/iXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iXS;

    invoke-direct {v0}, LX/iXS;-><init>()V

    sput-object v0, LX/iXS;->A00:LX/iXS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04r;

    const-string/jumbo v4, "randomUUID()Ljava/util/UUID;"

    const/4 v1, 0x0

    const-string/jumbo v3, "randomUUID"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method
