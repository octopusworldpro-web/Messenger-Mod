.class public final LX/Us0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaM;


# instance fields
.field public final synthetic A00:LX/8fo;

.field public final synthetic A01:LX/8fv;


# direct methods
.method public constructor <init>(LX/8fo;LX/8fv;)V
    .locals 0

    iput-object p2, p0, LX/Us0;->A01:LX/8fv;

    iput-object p1, p0, LX/Us0;->A00:LX/8fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpm()V
    .locals 2

    iget-object v0, p0, LX/Us0;->A01:LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-object v1, p0, LX/Us0;->A00:LX/8fo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/8fp;->Fpm()V

    invoke-virtual {v1}, LX/8fo;->A04()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    return-void
.end method
