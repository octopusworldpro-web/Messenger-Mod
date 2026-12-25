.class public final LX/3TL;
.super LX/Bq7;
.source ""


# instance fields
.field public A00:LX/4G9;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/lgq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3TL;->A00:LX/4G9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 3

    check-cast p3, LX/2tM;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/2tM;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/3TL;->A00:LX/4G9;

    invoke-interface {v0, p2}, LX/4G9;->BXP(LX/4y5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NLs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLs;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/NLs;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
