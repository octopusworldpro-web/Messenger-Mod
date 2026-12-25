.class public final LX/8cI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmY;


# instance fields
.field public final A00:I

.field public final A01:LX/JmY;

.field public final A02:LX/GqI;


# direct methods
.method public constructor <init>(LX/JmY;LX/GqI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cI;->A01:LX/JmY;

    iput-object p2, p0, LX/8cI;->A02:LX/GqI;

    iput p3, p0, LX/8cI;->A00:I

    return-void
.end method


# virtual methods
.method public FI0(Z)V
    .locals 2

    iget-object v0, p0, LX/8cI;->A01:LX/JmY;

    invoke-interface {v0, p1}, LX/JmY;->FI0(Z)V

    iget-object v1, p0, LX/8cI;->A02:LX/GqI;

    iget v0, p0, LX/8cI;->A00:I

    invoke-static {v1, v0}, LX/GqI;->A00(LX/GqI;I)V

    return-void
.end method
