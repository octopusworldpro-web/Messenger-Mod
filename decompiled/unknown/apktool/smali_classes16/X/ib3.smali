.class public final LX/ib3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/ib3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ib3;

    invoke-direct {v0}, LX/ib3;-><init>()V

    sput-object v0, LX/ib3;->A00:LX/ib3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/hEv;

    check-cast p2, LX/hEv;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/hEv;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p2, LX/hEv;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/hEv;->A01:LX/0T5;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, LX/hEv;->A01:LX/0T5;

    :cond_3
    new-instance v0, LX/hEv;

    invoke-direct {v0, v2, v1}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    return-object v0
.end method
