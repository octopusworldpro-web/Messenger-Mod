.class public final synthetic LX/ABa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIr;


# instance fields
.field public final synthetic A00:LX/AAn;


# direct methods
.method public synthetic constructor <init>(LX/AAn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABa;->A00:LX/AAn;

    return-void
.end method


# virtual methods
.method public final FgM(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/ABa;->A00:LX/AAn;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/AAn;->A0G(LX/AAn;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v2, p1, v0, v1}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v2, p1, v0, v1}, LX/AAn;->A0L(LX/AAn;Ljava/lang/Object;II)V

    iget-object v2, v2, LX/AAn;->A0i:LX/7Qq;

    const/4 v0, 0x4

    new-instance v1, LX/eJc;

    invoke-direct {v1, v3, v0}, LX/eJc;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v2}, LX/7Qq;->A01()V

    return-void
.end method
