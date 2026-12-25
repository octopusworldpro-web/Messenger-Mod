.class public final LX/SoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va3;


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/SoM;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl9(JJ)V
    .locals 2

    iget-object v1, p0, LX/SoM;->A00:LX/SmR;

    invoke-virtual {v1}, LX/SmR;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/SmR;->A0c:LX/Smo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/Smo;->A00(JJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
