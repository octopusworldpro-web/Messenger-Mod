.class public final LX/OeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/PTU;

.field public A03:LX/5UX;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:LX/NpU;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;LX/PTU;LX/5UX;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 5

    move/from16 v4, p12

    move/from16 v3, p13

    const/4 v2, 0x1

    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_0

    sget-object p6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    and-int/lit16 v0, p10, 0x2000

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit16 v0, p10, 0x4000

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OeT;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/OeT;->A02:LX/PTU;

    iput-object p5, p0, LX/OeT;->A05:LX/NpU;

    iput-object p7, p0, LX/OeT;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/OeT;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/OeT;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object p3, p0, LX/OeT;->A03:LX/5UX;

    iput-boolean v2, p0, LX/OeT;->A0C:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/OeT;->A0B:Z

    iput-object p6, p0, LX/OeT;->A06:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/OeT;->A0A:Z

    iput-object v1, p0, LX/OeT;->A01:Landroid/os/Bundle;

    iput-boolean v3, p0, LX/OeT;->A0D:Z

    iput-object p9, p0, LX/OeT;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/OeT;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/OeT;->A02:LX/PTU;

    iget-object v1, v2, LX/OeT;->A05:LX/NpU;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/OeT;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/OeT;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/OeT;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v13, v2, LX/OeT;->A03:LX/5UX;

    iget-boolean v12, v2, LX/OeT;->A0C:Z

    iget-boolean v11, v2, LX/OeT;->A0B:Z

    iget-object v10, v2, LX/OeT;->A06:Ljava/lang/Integer;

    iget-boolean v9, v2, LX/OeT;->A0A:Z

    iget-object v8, v2, LX/OeT;->A01:Landroid/os/Bundle;

    iget-boolean v7, v2, LX/OeT;->A0D:Z

    iget-object v6, v2, LX/OeT;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v14}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v4

    new-instance v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v3, v15, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    const/4 v2, 0x1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/MuP;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v15, v1, LX/MuP;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/MuP;->A02:LX/PTU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/MuP;->A07:LX/NpU;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/MuP;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/MuP;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/MuP;->A05:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v13, v1, LX/MuP;->A03:LX/5UX;

    iput-boolean v12, v1, LX/MuP;->A0I:Z

    iput-boolean v11, v1, LX/MuP;->A0H:Z

    iput-object v10, v1, LX/MuP;->A08:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/MuP;->A0F:Z

    iput-object v8, v1, LX/MuP;->A01:Landroid/os/Bundle;

    iput-boolean v7, v1, LX/MuP;->A0J:Z

    iput-object v6, v1, LX/MuP;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/MuP;->A04:LX/PV9;

    iput-object v3, v1, LX/MuP;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    sget-object v3, LX/NlO;->A00:LX/NlO;

    new-instance v0, LX/OTO;

    invoke-direct {v0, v3, v5}, LX/OTO;-><init>(LX/Nv4;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/MuP;->A0C:LX/BqS;

    iput-object v0, v1, LX/MuP;->A0D:LX/Dvv;

    iput-boolean v2, v1, LX/MuP;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
