.class public final LX/M9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdY;


# instance fields
.field public final synthetic A00:LX/W3J;


# direct methods
.method public constructor <init>(LX/W3J;)V
    .locals 0

    iput-object p1, p0, LX/M9l;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9f(Lcom/facebook/user/model/User;)V
    .locals 3

    iget-object v2, p0, LX/M9l;->A00:LX/W3J;

    if-eqz v2, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
