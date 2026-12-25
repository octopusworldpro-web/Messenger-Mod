.class public final LX/OtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTR;


# instance fields
.field public A00:LX/jqQ;

.field public A01:LX/NtH;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public BUX(J)LX/NVE;
    .locals 10

    iget-object v1, p0, LX/OtW;->A00:LX/jqQ;

    iget-object v4, p0, LX/OtW;->A01:LX/NtH;

    iget-object v6, p0, LX/OtW;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-boolean v9, p0, LX/OtW;->A05:Z

    iget-object v7, p0, LX/OtW;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/OtW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v0}, LX/OZh;->A03(LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/NtG;->A02:LX/NtG;

    new-instance v0, LX/NVE;

    invoke-direct/range {v0 .. v9}, LX/NVE;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
