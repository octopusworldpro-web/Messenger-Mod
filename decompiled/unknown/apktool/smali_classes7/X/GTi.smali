.class public final synthetic LX/GTi;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/GTi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTi;

    invoke-direct {v0}, LX/GTi;-><init>()V

    sput-object v0, LX/GTi;->A00:LX/GTi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/ER9;

    const-string v4, "<init>(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemesState;Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/FTG;

    check-cast p2, LX/EDj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ER9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ER9;->A00:LX/FTG;

    iput-object p2, v1, LX/ER9;->A01:LX/EDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
