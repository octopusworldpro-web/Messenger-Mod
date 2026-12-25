.class public final LX/03L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03L;->A00:Landroid/app/Application;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0w:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03L;->A00:Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {v0}, LX/1Dv;->A00(Landroid/content/Context;)LX/1Dv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/1Dv;->A01()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/0u1;->A9t:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
