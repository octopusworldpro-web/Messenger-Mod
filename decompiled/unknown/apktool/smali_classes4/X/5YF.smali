.class public final synthetic LX/5YF;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/5YF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5YF;

    invoke-direct {v0}, LX/5YF;-><init>()V

    sput-object v0, LX/5YF;->A00:LX/5YF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0DA;

    const-string/jumbo v4, "generate()J"

    const/4 v1, 0x0

    const-string/jumbo v3, "generate"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
