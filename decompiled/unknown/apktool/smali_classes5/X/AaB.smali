.class public final LX/AaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPs;


# instance fields
.field public final synthetic A00:LX/Aa4;


# direct methods
.method public constructor <init>(LX/Aa4;)V
    .locals 0

    iput-object p1, p0, LX/AaB;->A00:LX/Aa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FeM(Z)V
    .locals 2

    iget-object v1, p0, LX/AaB;->A00:LX/Aa4;

    iget-boolean v0, v1, LX/Aa4;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v1, LX/Aa4;->A04:Z

    return-void
.end method
