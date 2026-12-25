.class public abstract LX/3Gf;
.super LX/3Gg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/3FT;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/3FT;I)V
    .locals 1

    iput-object p2, p0, LX/3Gf;->A02:LX/3FT;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Gg;-><init>(LX/3FT;Ljava/lang/Object;)V

    iput p3, p0, LX/3Gf;->A00:I

    iput-object p1, p0, LX/3Gf;->A01:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract A00()Z
.end method
