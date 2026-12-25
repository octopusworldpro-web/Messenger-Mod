.class public final LX/SDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CapSectionLoader$reset$1"


# instance fields
.field public final synthetic A00:LX/RDg;

.field public final synthetic A01:LX/RfV;


# direct methods
.method public constructor <init>(LX/RDg;LX/RfV;)V
    .locals 0

    iput-object p2, p0, LX/SDl;->A01:LX/RfV;

    iput-object p1, p0, LX/SDl;->A00:LX/RDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SDl;->A01:LX/RfV;

    iget-object v0, v0, LX/RfV;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eq;

    iget-object v0, p0, LX/SDl;->A00:LX/RDg;

    iget-object v0, v0, LX/RDg;->A00:LX/RHp;

    invoke-virtual {v1, v0}, LX/2eq;->A01(LX/RHp;)V

    return-void
.end method
