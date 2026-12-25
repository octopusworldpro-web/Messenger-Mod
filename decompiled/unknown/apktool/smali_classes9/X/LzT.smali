.class public final LX/LzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybg;


# instance fields
.field public final synthetic A00:LX/KMv;

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(LX/KMv;LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/LzT;->A00:LX/KMv;

    iput-object p2, p0, LX/LzT;->A01:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6f()V
    .locals 5

    iget-object v4, p0, LX/LzT;->A00:LX/KMv;

    iget-object v3, v4, LX/KMv;->A0X:LX/KEf;

    sget-object v2, LX/L4U;->A0F:LX/L4U;

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/KEf;->A01(LX/L4U;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/LzT;->A01:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KIy;->A0E(Z)V

    :cond_0
    return-void
.end method
