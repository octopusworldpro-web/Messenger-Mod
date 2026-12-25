.class public final LX/Dau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final A00:LX/DOY;


# direct methods
.method public constructor <init>(LX/DOY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Dau;->A00:LX/DOY;

    return-void
.end method

.method public static A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;
    .locals 5

    new-instance v3, LX/DbP;

    invoke-direct {v3, p1, p2}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 p2, 0x0

    new-instance v1, LX/DOY;

    move-object v2, p0

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/Dau;->A00:LX/DOY;

    iget-object v6, v0, LX/DOY;->A00:LX/Cua;

    iget-object v5, v0, LX/DOY;->A01:LX/Dtc;

    iget-object v4, v0, LX/DOY;->A03:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/DOY;->A02:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/DOY;->A04:Ljava/util/List;

    iget-boolean v0, v0, LX/DOY;->A05:Z

    new-instance v1, LX/CKN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CKN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CKN;->A01:LX/Cua;

    iput-object v5, v1, LX/CKN;->A02:LX/Dtc;

    iput-object v4, v1, LX/CKN;->A04:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/CKN;->A03:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/CKN;->A05:Ljava/util/List;

    iput-boolean v0, v1, LX/CKN;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
