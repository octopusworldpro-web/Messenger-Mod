.class public final synthetic LX/kvG;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/kvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kvG;

    invoke-direct {v0}, LX/kvG;-><init>()V

    sput-object v0, LX/kvG;->A00:LX/kvG;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/kfy;

    const-string v4, "lightResolver(Lcom/facebook/mds/litho/primitives/color/mapping/MigColorMapping;)J"

    const/4 v1, 0x1

    const-string v3, "lightResolver"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/kzS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kfy;->A00:LX/0T4;

    invoke-interface {p1}, LX/kzS;->CKT()I

    move-result v0

    invoke-static {v0}, LX/j4c;->A0F(I)LX/F7j;

    move-result-object v0

    return-object v0
.end method
