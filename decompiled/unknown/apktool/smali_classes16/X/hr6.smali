.class public final synthetic LX/hr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/Ac3;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/Ac3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hr6;->A01:LX/Ac3;

    iput-object p1, p0, LX/hr6;->A00:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/hr6;->A01:LX/Ac3;

    iget-object v2, p0, LX/hr6;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/Ac3;->A00:LX/Ac7;

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/Ac3;->A02(Landroid/app/Activity;LX/Ac3;)LX/AvI;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Ac7;->Fr0(Landroid/app/Activity;LX/AvI;)V

    :cond_0
    return-void
.end method
