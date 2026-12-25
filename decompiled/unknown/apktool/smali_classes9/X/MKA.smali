.class public final LX/MKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWJ;


# instance fields
.field public final synthetic A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 0

    iput-object p1, p0, LX/MKA;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPl(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, LX/MKA;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Krq;

    iget-object v2, v0, LX/Krq;->A0M:LX/3E7;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LUK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {v3, p1}, LX/Krq;->A0A(LX/1Wa;Ljava/lang/CharSequence;)V

    return-void
.end method
