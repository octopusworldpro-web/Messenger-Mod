.class public final LX/FnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/FnD;->$t:I

    iput-object p1, p0, LX/FnD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ff4()V
    .locals 1

    iget v0, p0, LX/FnD;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A0B:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/FnD;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    return-void
.end method
