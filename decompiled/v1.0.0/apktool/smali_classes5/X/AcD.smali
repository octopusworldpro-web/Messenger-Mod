.class public final LX/AcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Abt;


# instance fields
.field public final A00:LX/AcE;

.field public final A01:LX/Abt;


# direct methods
.method public constructor <init>(LX/Abt;)V
    .locals 1

    new-instance v0, LX/AcE;

    invoke-direct {v0}, LX/AcE;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AcD;->A01:LX/Abt;

    iput-object v0, p0, LX/AcD;->A00:LX/AcE;

    return-void
.end method


# virtual methods
.method public GqS(Landroid/app/Activity;)LX/DsM;
    .locals 1

    iget-object v0, p0, LX/AcD;->A01:LX/Abt;

    invoke-interface {v0, p1}, LX/Abt;->GqS(Landroid/app/Activity;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
