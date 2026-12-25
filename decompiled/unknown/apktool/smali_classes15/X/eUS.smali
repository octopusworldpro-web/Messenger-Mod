.class public final LX/eUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdC;


# instance fields
.field public final synthetic A00:LX/drI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/drI;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/eUS;->A00:LX/drI;

    iput-object p4, p0, LX/eUS;->A03:LX/2yF;

    iput-object p3, p0, LX/eUS;->A02:LX/20w;

    iput-object p2, p0, LX/eUS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgb(LX/KGz;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/eUS;->A00:LX/drI;

    iget-boolean v0, v2, LX/drI;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/drI;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eUS;->A03:LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/eUS;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v2, LX/drI;->A09:LX/KGl;

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/drI;->A00:LX/MdC;

    iget-object v0, p0, LX/eUS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
