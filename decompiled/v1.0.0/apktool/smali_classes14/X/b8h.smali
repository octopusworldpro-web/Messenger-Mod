.class public final LX/b8h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8h;

    invoke-direct {v0}, LX/b8h;-><init>()V

    sput-object v0, LX/b8h;->A00:LX/b8h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p2, LX/aAQ;->A02:LX/aeZ;

    check-cast p3, LX/bGZ;

    iget-object v2, p2, LX/aAQ;->A01:LX/atj;

    iget-object v0, p2, LX/aAQ;->A00:LX/1Yw;

    invoke-static {v3, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ZAS;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/ZAS;->A02:LX/aeZ;

    iput-object p3, v1, LX/ZAS;->A03:LX/bGZ;

    iput-object v2, v1, LX/ZAS;->A01:LX/atj;

    iput-object v0, v1, LX/ZAS;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
