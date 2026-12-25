.class public final LX/RuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMz;


# instance fields
.field public final synthetic A00:LX/RUl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RUl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/RuX;->A00:LX/RUl;

    iput-object p2, p0, LX/RuX;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 3

    iget-object v2, p0, LX/RuX;->A00:LX/RUl;

    iget-object v1, p0, LX/RuX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/RUl;->A01(LX/RUl;Ljava/lang/String;Z)V

    return-void
.end method

.method public Fia(Z)V
    .locals 2

    iget-object v1, p0, LX/RuX;->A00:LX/RUl;

    iget-object v0, p0, LX/RuX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/RUl;->A01(LX/RUl;Ljava/lang/String;Z)V

    return-void
.end method
