.class public final LX/LdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KwF;


# direct methods
.method public constructor <init>(LX/KwF;)V
    .locals 0

    iput-object p1, p0, LX/LdA;->A00:LX/KwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/LdA;->A00:LX/KwF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KwF;->A1z(Z)V

    iget-object v0, v1, LX/KwF;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
