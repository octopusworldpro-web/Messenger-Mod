.class public final LX/lGQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p1, p0, LX/lGQ;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/lGQ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v3, p0, LX/lGQ;->A00:Ljava/lang/String;

    sget-object v2, LX/jqQ;->A05:LX/jqQ;

    iget-object v1, p0, LX/lGQ;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/NTH;

    invoke-direct {v0, v2, v3, v1}, LX/NTH;-><init>(LX/jqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
