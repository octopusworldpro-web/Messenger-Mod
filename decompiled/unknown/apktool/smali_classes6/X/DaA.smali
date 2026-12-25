.class public final LX/DaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drp;


# instance fields
.field public final synthetic A00:LX/CKm;


# direct methods
.method public constructor <init>(LX/CKm;)V
    .locals 0

    iput-object p1, p0, LX/DaA;->A00:LX/CKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0L(LX/Bib;)V
    .locals 2

    iget-object v0, p0, LX/DaA;->A00:LX/CKm;

    iget-object v1, v0, LX/CKm;->A02:Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    iget-object v0, v0, LX/CKm;->A04:LX/Dre;

    invoke-interface {v0, v1}, LX/Dre;->FTz(Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;)V

    return-void
.end method
