.class public final LX/XtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdY;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;

.field public final synthetic A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/XtO;->A01:LX/Vmz;

    iput-object p3, p0, LX/XtO;->A02:LX/c4N;

    iput-object p1, p0, LX/XtO;->A00:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9f(Lcom/facebook/user/model/User;)V
    .locals 4

    iget-object v3, p0, LX/XtO;->A01:LX/Vmz;

    iget-object v2, p0, LX/XtO;->A02:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XtO;->A00:LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
