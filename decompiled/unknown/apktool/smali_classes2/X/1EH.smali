.class public final LX/1EH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikR;


# instance fields
.field public final A00:LX/3Dx;


# direct methods
.method public constructor <init>(LX/3Dx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EH;->A00:LX/3Dx;

    return-void
.end method


# virtual methods
.method public Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    move-object v5, p0

    iget-object v0, p0, LX/1EH;->A00:LX/3Dx;

    new-instance v1, LX/1Lv;

    move-object v2, p1

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/1Lv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/8Ol;LX/1EH;I)V

    invoke-virtual {v0, v1}, LX/3Dx;->A08(Lcom/facebook/msys/mca/MailboxCallback;)Z

    invoke-virtual {v4, p2}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
