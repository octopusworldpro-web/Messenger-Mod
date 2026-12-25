.class public final synthetic LX/PKF;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/PKF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKF;

    invoke-direct {v0}, LX/PKF;-><init>()V

    sput-object v0, LX/PKF;->A00:LX/PKF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Ohy;

    const-string v4, "<init>(JLjava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ohy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ohy;->A00:J

    iput-object p2, v1, LX/Ohy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
