.class public final LX/FhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkB;


# instance fields
.field public A00:LX/EkE;

.field public A01:LX/EJN;


# direct methods
.method public static A00(LX/0bp;LX/Gmo;LX/E3k;)V
    .locals 2

    check-cast p1, LX/FhC;

    iget-object v0, p1, LX/FhC;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3I;

    invoke-virtual {p2}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x1

    check-cast p0, Ljava/util/AbstractList;

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic EBh(LX/ElK;)V
    .locals 91

    move-object/from16 v10, p1

    check-cast v10, LX/E3k;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/E3X;

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/FhB;->A00:LX/EkE;

    move-object/from16 v90, v0

    new-instance v5, LX/lXv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/lXv;->A00:LX/0ha;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/FhI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/FhI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/FhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/FhI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/ENd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/ENd;->A01:LX/GkD;

    iput-object v4, v2, LX/ENd;->A04:LX/GkD;

    iput-object v3, v2, LX/ENd;->A03:LX/GkD;

    iput-object v1, v2, LX/ENd;->A00:LX/GkD;

    iput-object v0, v2, LX/ENd;->A02:LX/GkD;

    instance-of v0, v10, LX/E3f;

    if-eqz v0, :cond_3a

    check-cast v10, LX/E3f;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3f;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/E3f;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v10, LX/E3f;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v10, LX/E3f;->A07:J

    move-wide/from16 v88, v0

    iget-object v0, v10, LX/E3f;->A0S:Ljava/lang/Integer;

    move-object/from16 v87, v0

    iget-object v0, v10, LX/E3f;->A0l:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v10, LX/E3f;->A0g:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-wide v0, v10, LX/E3f;->A0F:J

    move-wide/from16 v83, v0

    iget-wide v0, v10, LX/E3f;->A06:J

    move-wide/from16 v81, v0

    iget-wide v0, v10, LX/E3f;->A05:J

    move-wide/from16 v79, v0

    iget-wide v0, v10, LX/E3f;->A0G:J

    move-wide/from16 v77, v0

    iget-object v0, v10, LX/E3f;->A0x:Ljava/util/ArrayList;

    move-object/from16 v76, v0

    iget-wide v15, v10, LX/E3f;->A09:J

    iget-wide v13, v10, LX/E3f;->A0E:J

    iget-wide v11, v10, LX/E3f;->A0A:J

    iget v0, v10, LX/E3f;->A01:I

    move/from16 v75, v0

    iget v0, v10, LX/E3f;->A02:I

    move/from16 v74, v0

    iget v0, v10, LX/E3f;->A00:I

    move/from16 v73, v0

    iget-boolean v0, v10, LX/E3f;->A19:Z

    move/from16 v72, v0

    iget-boolean v0, v10, LX/E3f;->A16:Z

    move/from16 v71, v0

    iget-boolean v0, v10, LX/E3f;->A17:Z

    move/from16 v70, v0

    iget-boolean v0, v10, LX/E3f;->A18:Z

    move/from16 v69, v0

    iget-wide v8, v10, LX/E3f;->A0C:J

    iget-wide v6, v10, LX/E3f;->A0D:J

    iget-boolean v0, v10, LX/E3f;->A1A:Z

    move/from16 v68, v0

    iget-boolean v0, v10, LX/E3f;->A1B:Z

    move/from16 v67, v0

    iget-boolean v0, v10, LX/E3f;->A15:Z

    move/from16 v66, v0

    iget-boolean v0, v10, LX/E3f;->A14:Z

    move/from16 v65, v0

    iget-boolean v0, v10, LX/E3f;->A13:Z

    move/from16 v64, v0

    iget v0, v10, LX/E3f;->A03:I

    move/from16 v63, v0

    iget v0, v10, LX/E3f;->A04:I

    move/from16 v62, v0

    iget-object v0, v10, LX/E3f;->A11:Ljava/util/List;

    move-object/from16 v61, v0

    iget-wide v4, v10, LX/E3f;->A0B:J

    iget-wide v2, v10, LX/E3f;->A08:J

    iget-object v0, v10, LX/E3f;->A0c:Ljava/lang/Long;

    move-object/from16 v60, v0

    iget-object v0, v10, LX/E3f;->A0K:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v10, LX/E3f;->A0n:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/E3f;->A0R:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-object v0, v10, LX/E3f;->A0b:Ljava/lang/Long;

    move-object/from16 v56, v0

    iget-object v0, v10, LX/E3f;->A0e:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/E3f;->A0w:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v10, LX/E3f;->A0p:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v10, LX/E3f;->A0j:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v10, LX/E3f;->A0d:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/E3f;->A0k:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/E3f;->A12:Ljava/util/List;

    move-object/from16 v49, v0

    iget-object v0, v10, LX/E3f;->A0u:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/E3f;->A0q:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/E3f;->A0f:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v10, LX/E3f;->A0J:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/E3f;->A0a:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/E3f;->A0Z:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/E3f;->A0N:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/E3f;->A0y:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/E3f;->A0s:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/E3f;->A0O:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/E3f;->A0M:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/E3f;->A0i:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/E3f;->A0t:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/E3f;->A0W:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/E3f;->A0Q:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/E3f;->A0P:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/E3f;->A0Y:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/E3f;->A0v:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/E3f;->A0z:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/E3f;->A10:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/E3f;->A0V:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/E3f;->A0L:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/E3f;->A0r:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/E3f;->A0H:Landroid/os/Bundle;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/E3f;->A0X:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/E3f;->A0T:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/E3f;->A0U:Ljava/lang/Long;

    move-object/from16 v21, v0

    invoke-static/range {v87 .. v87}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v86 .. v86}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    move-object/from16 v1, v61

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/E3f;

    invoke-direct {v10}, LX/ElK;-><init>()V

    move-wide/from16 v0, v88

    iput-wide v0, v10, LX/E3f;->A07:J

    move-object/from16 v0, v87

    iput-object v0, v10, LX/E3f;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v86

    iput-object v0, v10, LX/E3f;->A0l:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v10, LX/E3f;->A0g:Ljava/lang/String;

    move-wide/from16 v0, v83

    iput-wide v0, v10, LX/E3f;->A0F:J

    move-wide/from16 v0, v81

    iput-wide v0, v10, LX/E3f;->A06:J

    move-wide/from16 v0, v79

    iput-wide v0, v10, LX/E3f;->A05:J

    move-wide/from16 v0, v77

    iput-wide v0, v10, LX/E3f;->A0G:J

    move-object/from16 v0, v76

    iput-object v0, v10, LX/E3f;->A0x:Ljava/util/ArrayList;

    iput-wide v15, v10, LX/E3f;->A09:J

    iput-wide v13, v10, LX/E3f;->A0E:J

    iput-wide v11, v10, LX/E3f;->A0A:J

    move/from16 v0, v75

    iput v0, v10, LX/E3f;->A01:I

    move/from16 v0, v74

    iput v0, v10, LX/E3f;->A02:I

    move/from16 v0, v73

    iput v0, v10, LX/E3f;->A00:I

    move/from16 v0, v72

    iput-boolean v0, v10, LX/E3f;->A19:Z

    move/from16 v0, v71

    iput-boolean v0, v10, LX/E3f;->A16:Z

    move/from16 v0, v70

    iput-boolean v0, v10, LX/E3f;->A17:Z

    move/from16 v0, v69

    iput-boolean v0, v10, LX/E3f;->A18:Z

    iput-wide v8, v10, LX/E3f;->A0C:J

    iput-wide v6, v10, LX/E3f;->A0D:J

    move/from16 v0, v68

    iput-boolean v0, v10, LX/E3f;->A1A:Z

    move/from16 v0, v67

    iput-boolean v0, v10, LX/E3f;->A1B:Z

    move/from16 v0, v66

    iput-boolean v0, v10, LX/E3f;->A15:Z

    move/from16 v0, v65

    iput-boolean v0, v10, LX/E3f;->A14:Z

    move/from16 v0, v64

    iput-boolean v0, v10, LX/E3f;->A13:Z

    move/from16 v0, v63

    iput v0, v10, LX/E3f;->A03:I

    move/from16 v0, v62

    iput v0, v10, LX/E3f;->A04:I

    move-object/from16 v0, v61

    iput-object v0, v10, LX/E3f;->A11:Ljava/util/List;

    iput-wide v4, v10, LX/E3f;->A0B:J

    iput-wide v2, v10, LX/E3f;->A08:J

    move-object/from16 v0, v60

    iput-object v0, v10, LX/E3f;->A0c:Ljava/lang/Long;

    move-object/from16 v0, v59

    iput-object v0, v10, LX/E3f;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v58

    iput-object v0, v10, LX/E3f;->A0n:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/E3f;->A0m:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/E3f;->A0o:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v10, LX/E3f;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v56

    iput-object v0, v10, LX/E3f;->A0b:Ljava/lang/Long;

    move-object/from16 v0, v55

    iput-object v0, v10, LX/E3f;->A0e:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/E3f;->A0w:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v10, LX/E3f;->A0p:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v10, LX/E3f;->A0j:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v10, LX/E3f;->A0d:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v10, LX/E3f;->A0k:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v10, LX/E3f;->A12:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/E3f;->A0h:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v10, LX/E3f;->A0u:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v10, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v46

    iput-object v0, v10, LX/E3f;->A0q:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v10, LX/E3f;->A0f:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v10, LX/E3f;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v10, LX/E3f;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v10, LX/E3f;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v10, LX/E3f;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v10, LX/E3f;->A0y:Ljava/util/ArrayList;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/E3f;->A0s:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v10, LX/E3f;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/E3f;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/E3f;->A0i:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/E3f;->A0t:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/E3f;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/E3f;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/E3f;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/E3f;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/E3f;->A0v:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/E3f;->A0z:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/E3f;->A10:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/E3f;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/E3f;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/E3f;->A0r:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/E3f;->A0H:Landroid/os/Bundle;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/E3f;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/E3f;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/E3f;->A0U:Ljava/lang/Long;

    :goto_0
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    move-object/from16 v0, v90

    iget-object v7, v0, LX/EkE;->A00:LX/0bk;

    iget-object v6, v0, LX/EkE;->A01:LX/Gmo;

    iget-object v0, v0, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3I;

    invoke-virtual {v10}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v5, LX/1Oj;->A04:LX/1Oj;

    :goto_2
    const/4 v3, 0x1

    invoke-static {v7, v6, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    instance-of v0, v10, LX/E3d;

    if-eqz v0, :cond_6

    check-cast v10, LX/E3d;

    const-string v0, "iab_bookmark_censored"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/E3d;->A0Y:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0P:Ljava/lang/String;

    const-string v0, "domain"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/E3d;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_attempt"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A0W:Ljava/lang/String;

    const-string v0, "scroll_result"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0K:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0U:Ljava/lang/String;

    const-string v0, "scroll_error_reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0T:Ljava/lang/String;

    const-string v0, "scroll_error_message"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0V:Ljava/lang/String;

    const-string v0, "scroll_method_used"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0X:Ljava/lang/String;

    const-string v0, "selector_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3d;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "element_position_in_viewport"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A07:Ljava/lang/Boolean;

    const-string v0, "is_in_viewport"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A08:Ljava/lang/Boolean;

    const-string v0, "is_target_element_highlighted"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A05:Ljava/lang/Boolean;

    const-string v0, "has_url_fragment"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A04:Ljava/lang/Boolean;

    const-string v0, "has_text_fragment_in_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A0L:Ljava/lang/String;

    const-string v0, "bookmark_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0O:Ljava/lang/String;

    const-string v0, "bookmark_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3d;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "landing_offset_accuracy"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A0A:Ljava/lang/Boolean;

    const-string v0, "landed_on_target_zone"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A06:Ljava/lang/Boolean;

    const-string v0, "highlight_succeeded"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A0C:Ljava/lang/Boolean;

    const-string v0, "target_behind_another_element"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A0N:Ljava/lang/String;

    const-string v0, "bookmark_scroll_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3d;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "initial_landing_depth"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3d;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "initial_landing_depth_percentage"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A0Q:Ljava/lang/String;

    const-string v0, "element_selector_string"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0I:Ljava/lang/Long;

    const-string v0, "dwell_time_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A03:Ljava/lang/Boolean;

    const-string v0, "element_not_found_detected"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A0R:Ljava/lang/String;

    const-string v0, "iab_bookmark_session_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0J:Ljava/lang/Long;

    const-string v0, "page_load_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3d;->A09:Ljava/lang/Boolean;

    const-string v0, "is_user_interrupted"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3d;->A0M:Ljava/lang/String;

    const-string v0, "bookmark_script_hash"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0Z:Ljava/lang/String;

    const-string v0, "user_interruption_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3d;->A0B:Ljava/lang/Boolean;

    const-string v0, "scroll_started_detected"

    :goto_6
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_7
    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto/16 :goto_4

    :cond_5
    move-object v1, v2

    goto/16 :goto_3

    :cond_6
    instance-of v0, v10, LX/E3M;

    if-eqz v0, :cond_8

    check-cast v10, LX/E3M;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3M;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_copy_link"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/E3M;->A06:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v0, v10, LX/E3M;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3M;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3M;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    invoke-virtual {v5, v2}, LX/2Sn;->A0K(Ljava/util/Set;)V

    iget-object v1, v10, LX/E3M;->A05:Ljava/lang/String;

    const-string v0, "navigation_id"

    :goto_8
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    check-cast v6, LX/FhC;

    iget-object v0, v6, LX/FhC;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3I;

    invoke-virtual {v10}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    :goto_a
    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    instance-of v0, v10, LX/E3b;

    if-eqz v0, :cond_9

    check-cast v10, LX/E3b;

    const-string v0, "iab_enter_background"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3b;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/FhB;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_9
    instance-of v0, v10, LX/E3D;

    if-eqz v0, :cond_a

    check-cast v10, LX/E3D;

    const-string v0, "iab_first_contentful_paint"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3D;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3D;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    goto/16 :goto_7

    :cond_a
    instance-of v0, v10, LX/E3c;

    if-eqz v0, :cond_b

    check-cast v10, LX/E3c;

    const-string v0, "iab_first_on_pause"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3c;->A0N:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3c;->A0L:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3c;->A0E:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-wide v0, v10, LX/E3c;->A05:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-object v1, v10, LX/E3c;->A0O:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3c;->A0P:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3c;->A0F:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    iget-wide v2, v10, LX/E3c;->A07:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v2, v10, LX/E3c;->A0A:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3c;->A0B:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget-wide v0, v10, LX/E3c;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v10, LX/E3c;->A04:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget v0, v10, LX/E3c;->A01:I

    invoke-static {v5, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget v0, v10, LX/E3c;->A02:I

    invoke-static {v5, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget v0, v10, LX/E3c;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3c;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3c;->A06:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-boolean v0, v10, LX/E3c;->A0R:Z

    invoke-static {v5, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget-object v1, v10, LX/E3c;->A0M:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3c;->A08:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v10, LX/E3c;->A09:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    iget-wide v0, v10, LX/E3c;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3c;->A0H:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGJ(LX/2Sn;LX/E3c;)V

    goto/16 :goto_7

    :cond_b
    instance-of v0, v10, LX/E3W;

    if-eqz v0, :cond_f

    check-cast v10, LX/E3W;

    const-string v0, "iab_journey_nudge"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3W;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "display"

    :goto_c
    const-string v0, "event_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3W;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "pill_displayed"

    :goto_d
    const-string v0, "event_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3W;->A08:Ljava/lang/String;

    const-string v0, "error_reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3W;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "selectors_found_count"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3W;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_c
    const-string v0, "total_selectors_count"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3W;->A09:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3W;->A06:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3W;->A07:Ljava/lang/String;

    const-string v0, "css_selector"

    goto/16 :goto_a

    :cond_d
    move-object v1, v2

    goto :goto_e

    :pswitch_0
    const-string v1, "no_elements_found"

    goto :goto_d

    :pswitch_1
    const-string v1, "scroll_failed"

    goto :goto_d

    :pswitch_2
    const-string v1, "scroll_succeeded"

    goto :goto_d

    :pswitch_3
    const-string v1, "scroll_attempted"

    goto :goto_d

    :pswitch_4
    const-string v1, "tti_observed"

    goto :goto_d

    :pswitch_5
    const-string v1, "pill_tapped"

    goto :goto_d

    :cond_e
    move-object v1, v2

    goto :goto_d

    :pswitch_6
    const-string v1, "error_1pd_no_cta"

    goto :goto_c

    :pswitch_7
    const-string v1, "error_no_cta"

    goto :goto_c

    :pswitch_8
    const-string v1, "error"

    goto :goto_c

    :pswitch_9
    const-string v1, "scroll_1pd_no_cta"

    goto :goto_c

    :pswitch_a
    const-string v1, "scroll_no_cta"

    goto :goto_c

    :pswitch_b
    const-string v1, "click_1pd"

    goto :goto_c

    :pswitch_c
    const-string v1, "click"

    goto :goto_c

    :pswitch_d
    const-string v1, "display_1pd"

    goto :goto_c

    :cond_f
    instance-of v0, v10, LX/E3N;

    if-eqz v0, :cond_10

    check-cast v10, LX/E3N;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3N;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_landing_page_finished"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3N;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3N;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3N;->A05:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3N;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v0, v10, LX/E3N;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v5, v2}, LX/2Sn;->A0K(Ljava/util/Set;)V

    goto/16 :goto_9

    :cond_10
    instance-of v0, v10, LX/E3Y;

    if-eqz v0, :cond_11

    check-cast v10, LX/E3Y;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3Y;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_landing_page_interactive"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3Y;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Y;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Y;->A07:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3Y;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3Y;->A02:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-boolean v0, v10, LX/E3Y;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v10, LX/E3Y;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3Y;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_content_width"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_f

    :cond_11
    instance-of v0, v10, LX/E3S;

    if-eqz v0, :cond_12

    check-cast v10, LX/E3S;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3S;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_landing_page_started"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3S;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3S;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3S;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3S;->A01:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-boolean v0, v10, LX/E3S;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_f

    :cond_12
    instance-of v0, v10, LX/E3T;

    if-eqz v0, :cond_13

    check-cast v10, LX/E3T;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3T;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_landing_page_view_ended"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3T;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3T;->A07:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3T;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v0, v10, LX/E3T;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/2Sn;->A0K(Ljava/util/Set;)V

    iget-object v1, v10, LX/E3T;->A05:Ljava/lang/Long;

    const-string v0, "max_longtask_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3T;->A03:Ljava/lang/Double;

    const-string v0, "cumulative_layout_shift_score"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    instance-of v0, v10, LX/E3Z;

    if-eqz v0, :cond_17

    check-cast v10, LX/E3Z;

    const-string v0, "iab_launch"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3Z;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A08:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A0E:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3Z;->A02:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-wide v0, v10, LX/E3Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3Z;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3Z;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Sn;->A0K(Ljava/util/Set;)V

    iget-object v0, v10, LX/E3Z;->A04:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "view_mode_launch_config"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DSb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "profile_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    invoke-interface {v6}, LX/Gmo;->Cnv()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v8, v7

    :cond_14
    const-string v0, "profile_id"

    invoke-virtual {v5, v0, v8}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3Z;->A09:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A0B:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A0A:Ljava/lang/String;

    const-string v0, "helium_module_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Z;->A0C:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGK(LX/2Sn;LX/E3Z;)V

    goto/16 :goto_7

    :cond_15
    move-object v0, v8

    goto :goto_11

    :cond_16
    move-object v1, v8

    goto :goto_10

    :cond_17
    instance-of v0, v10, LX/E3X;

    if-eqz v0, :cond_18

    check-cast v10, LX/E3X;

    const-string v0, "iab_navigation"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3X;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3X;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3X;->A08:Ljava/util/List;

    const-string v0, "urls"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/E3X;->A05:Ljava/lang/Long;

    const-string v0, "start_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3X;->A04:Ljava/lang/Long;

    const-string v0, "interactive_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3X;->A03:Ljava/lang/Long;

    const-string v0, "fully_loaded_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v10, LX/E3X;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_js_navigation"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3X;->A07:Ljava/lang/String;

    const-string v0, "tab_id"

    goto/16 :goto_8

    :cond_18
    instance-of v0, v10, LX/E3U;

    if-eqz v0, :cond_19

    check-cast v10, LX/E3U;

    const-string v0, "iab_non_viewable"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3U;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3U;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3U;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3U;->A01:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-object v1, v10, LX/E3U;->A03:LX/EId;

    const-string v0, "nv_source"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGL(LX/2Sn;LX/E3U;)V

    goto/16 :goto_7

    :cond_19
    instance-of v0, v10, LX/E3a;

    if-eqz v0, :cond_1a

    check-cast v10, LX/E3a;

    const-string v0, "iab_on_pause"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3a;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/FhB;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1a
    instance-of v0, v10, LX/E3O;

    if-eqz v0, :cond_1b

    check-cast v10, LX/E3O;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3O;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_open_external"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3O;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3O;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3O;->A06:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3O;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3O;->A00:J

    :goto_13
    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    goto/16 :goto_f

    :cond_1b
    instance-of v0, v10, LX/E3F;

    if-eqz v0, :cond_1c

    check-cast v10, LX/E3F;

    const-string v0, "iab_open_menu"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3F;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3F;->A00:J

    :goto_14
    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v10, LX/E3e;

    if-eqz v0, :cond_1d

    check-cast v10, LX/E3e;

    const-string v0, "iab_performance_navigation"

    invoke-interface {v7, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3e;->A19:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/FhB;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_1d
    instance-of v0, v10, LX/E3h;

    if-eqz v0, :cond_26

    check-cast v10, LX/E3h;

    const-string v0, "iab_pixel_buffer"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3h;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_25

    if-eq v1, v3, :cond_24

    if-eq v1, v2, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    sget-object v1, LX/EIm;->A05:LX/EIm;

    :goto_16
    const-string v0, "pixel_buffer_action_type"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3h;->A0A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "click_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3h;->A0B:Ljava/lang/String;

    const-string v0, "nv_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3h;->A0C:Ljava/lang/String;

    const-string v0, "pixel_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3h;->A09:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3h;->A02:Ljava/lang/Double;

    const-string v0, "original_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3h;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string v0, "queue_size"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3h;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "num_pixel"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3h;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string v0, "duration_ms"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3h;->A00:Ljava/lang/Boolean;

    const-string v0, "dispatch_success"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "http_status"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/E3h;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_1e
    const/16 v0, 0x127

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3h;->A0D:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3h;->A01:Ljava/lang/Boolean;

    const-string v0, "enriched_url"

    goto/16 :goto_6

    :cond_1f
    move-object v1, v2

    goto :goto_19

    :cond_20
    move-object v1, v2

    goto :goto_18

    :cond_21
    move-object v1, v2

    goto :goto_17

    :cond_22
    sget-object v1, LX/EIm;->A04:LX/EIm;

    goto/16 :goto_16

    :cond_23
    sget-object v1, LX/EIm;->A03:LX/EIm;

    goto/16 :goto_16

    :cond_24
    sget-object v1, LX/EIm;->A02:LX/EIm;

    goto/16 :goto_16

    :cond_25
    sget-object v1, LX/EIm;->A01:LX/EIm;

    goto/16 :goto_16

    :cond_26
    instance-of v0, v10, LX/E3J;

    if-eqz v0, :cond_27

    check-cast v10, LX/E3J;

    const-string v0, "iab_refresh"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3J;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3J;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3J;->A04:Ljava/lang/String;

    const-string v0, "refresh_from_type"

    goto/16 :goto_8

    :cond_27
    instance-of v0, v10, LX/E3P;

    if-eqz v0, :cond_28

    check-cast v10, LX/E3P;

    const-string v0, "iab_unified"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "IAB_RENDERER_CRASHED"

    const-string v0, "unified_event_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_ui"

    const-string v0, "category"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3P;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3P;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3P;->A07:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "navigation_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3P;->A05:Ljava/lang/String;

    const-string v0, "helium_child_process_host_app_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3P;->A04:Ljava/lang/Long;

    const-string v0, "helium_child_process_host_app_version_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGM(LX/2Sn;LX/E3P;)V

    goto/16 :goto_7

    :cond_28
    instance-of v0, v10, LX/E3L;

    if-eqz v0, :cond_29

    check-cast v10, LX/E3L;

    const-string v0, "iab_report_start"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3L;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3L;->A05:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3L;->A03:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3L;->A00:J

    goto/16 :goto_14

    :cond_29
    instance-of v0, v10, LX/E3Q;

    if-eqz v0, :cond_2c

    check-cast v10, LX/E3Q;

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3Q;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "iab_share"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3Q;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Q;->A06:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3Q;->A05:Ljava/lang/String;

    const-string v0, "sharing_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3Q;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3Q;->A00:J

    goto/16 :goto_13

    :cond_2a
    iget-object v0, v10, LX/E3a;->A0I:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3a;->A04:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-wide v3, v10, LX/E3a;->A06:J

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3a;->A03:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-wide v0, v10, LX/E3a;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3a;->A0D:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    iget-wide v0, v10, LX/E3a;->A0C:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/E3a;->A0J:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3a;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3a;->A07:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v10, LX/E3a;->A08:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    iget-wide v2, v10, LX/E3a;->A09:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3a;->A0A:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget v0, v10, LX/E3a;->A00:I

    invoke-static {v5, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget-object v1, v10, LX/E3a;->A0K:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3a;->A0H:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3a;->A01:I

    invoke-static {v5, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget-boolean v0, v10, LX/E3a;->A0M:Z

    invoke-static {v5, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget v0, v10, LX/E3a;->A02:I

    goto/16 :goto_1a

    :cond_2b
    iget-object v0, v10, LX/E3b;->A0K:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3b;->A04:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v0, v10, LX/E3b;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-wide v3, v10, LX/E3b;->A06:J

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3b;->A03:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-wide v0, v10, LX/E3b;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3b;->A0D:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    iget-wide v0, v10, LX/E3b;->A0C:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v5, v0, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/E3b;->A0L:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3b;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v10, LX/E3b;->A07:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v10, LX/E3b;->A08:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    iget-wide v2, v10, LX/E3b;->A09:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3b;->A0A:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget v0, v10, LX/E3b;->A00:I

    invoke-static {v5, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget-object v1, v10, LX/E3b;->A0M:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3b;->A0I:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3b;->A01:I

    invoke-static {v5, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget-boolean v0, v10, LX/E3b;->A0O:Z

    invoke-static {v5, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget v0, v10, LX/E3b;->A02:I

    :goto_1a
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    check-cast v6, LX/FhC;

    iget-object v0, v6, LX/FhC;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    invoke-virtual {v10}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/F3I;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "browser_metrics_join_key"

    goto/16 :goto_a

    :cond_2c
    instance-of v0, v10, LX/E3g;

    if-eqz v0, :cond_31

    check-cast v10, LX/E3g;

    const-string v0, "iab_unified"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3g;->A03:LX/jpT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_event_name"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3g;->A02:LX/EDf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_30

    if-eq v1, v3, :cond_2f

    if-eq v1, v2, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_59

    const/16 v0, 0xe5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const-string v0, "category"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/E3g;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3g;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3g;->A08:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3g;->A07:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGN(LX/2Sn;LX/E3g;)V

    goto/16 :goto_7

    :cond_2d
    const-string v1, "temporary"

    goto :goto_1b

    :cond_2e
    const-string v1, "non_ui"

    goto :goto_1b

    :cond_2f
    const-string v1, "ui_view"

    goto :goto_1b

    :cond_30
    const/16 v0, 0x133

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_31
    instance-of v0, v10, LX/E3V;

    if-eqz v0, :cond_32

    check-cast v10, LX/E3V;

    const-string v0, "iab_viewable"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3V;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3V;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-object v1, v10, LX/E3V;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3V;->A01:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-object v1, v10, LX/E3V;->A03:LX/EId;

    const-string v0, "nv_source"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGO(LX/2Sn;LX/E3V;)V

    goto/16 :goto_7

    :cond_32
    instance-of v0, v10, LX/E3f;

    if-eqz v0, :cond_38

    check-cast v10, LX/E3f;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v10, LX/E3f;->A0x:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/FhB;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_33
    new-instance v4, LX/E2M;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-wide v0, v10, LX/E3f;->A09:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v0, "js_based_dom_loaded_event_ts"

    invoke-virtual {v4, v0, v9}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v10, LX/E3f;->A0E:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v0, "loading_finished_ts"

    invoke-virtual {v4, v0, v8}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, v10, LX/E3f;->A0B:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "estimated_progress_finished_ts"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v2, v10, LX/E3f;->A08:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "content_size_changed_ts"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "iab_webview_end"

    invoke-interface {v7, v5, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/E3f;->A0l:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dvx;->A1E(LX/0bp;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0g:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3f;->A07:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A12(LX/2Sn;J)V

    iget-wide v0, v10, LX/E3f;->A06:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A16(LX/0bp;J)V

    iget-wide v2, v10, LX/E3f;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3f;->A0F:J

    invoke-static {v5, v0, v1}, LX/Dvz;->A11(LX/2Sn;J)V

    iget-object v1, v10, LX/E3f;->A0m:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0o:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3f;->A0G:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A1A(LX/0bp;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v5, v0, v11}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-static {v5, v9, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0b:Ljava/lang/Long;

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "landing_page_loaded_ts"

    invoke-static {v5, v8, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3f;->A0A:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A19(LX/0bp;J)V

    iget v0, v10, LX/E3f;->A01:I

    invoke-static {v5, v0}, LX/Dw1;->A14(LX/0bp;I)V

    iget-object v1, v10, LX/E3f;->A0n:Ljava/lang/String;

    const-string v0, "initial_referer"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0e:Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0w:Ljava/lang/String;

    const-string v0, "wv_user_agent"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0p:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/E3f;->A02:I

    invoke-static {v5, v0}, LX/Dw1;->A15(LX/0bp;I)V

    iget-object v0, v10, LX/E3f;->A0R:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "ssl_error_code"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3f;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v10, LX/E3f;->A19:Z

    invoke-static {v5, v0}, LX/Dw1;->A16(LX/0bp;Z)V

    iget-boolean v0, v10, LX/E3f;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_encountered"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_error_encountered"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_is_redirect_url_schema_storagerelay"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v10, LX/E3f;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1e
    const-string v0, "landing_page_response_start_ts"

    invoke-static {v5, v1, v0}, LX/Dvx;->A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V

    iget-wide v0, v10, LX/E3f;->A0C:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A17(LX/0bp;J)V

    iget-wide v0, v10, LX/E3f;->A0D:J

    invoke-static {v5, v0, v1}, LX/Dw2;->A18(LX/0bp;J)V

    iget-boolean v0, v10, LX/E3f;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_helium"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_multi_window"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fb_login_encountered"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_caching_api_used"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v10, LX/E3f;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_cache_creation_needed"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v10, LX/E3f;->A03:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, LX/E3f;->A04:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size_max"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3f;->A0j:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/FV8;->A00:LX/FV8;

    iget-object v0, v10, LX/E3f;->A11:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/FV8;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Sn;->A0K(Ljava/util/Set;)V

    iget-object v1, v10, LX/E3f;->A12:Ljava/util/List;

    const-string v0, "view_mode_time_pairs"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/E3f;->A0h:Ljava/lang/String;

    const-string v0, "deeplink_url"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v10}, LX/FhB;->A00(LX/0bp;LX/Gmo;LX/E3k;)V

    iget-object v1, v10, LX/E3f;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v5, v0}, LX/Dvx;->A1D(LX/0bp;Ljava/lang/String;)V

    if-eqz v1, :cond_34

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->DSb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "profile_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_34

    invoke-interface {v6}, LX/Gmo;->Cnv()Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v7, v3

    :cond_34
    const-string v0, "profile_id"

    invoke-virtual {v5, v0, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3f;->A0q:Ljava/lang/String;

    const-string v0, "landing_page_language"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0f:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0k:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_page_loading_stages"

    invoke-virtual {v5, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3f;->A0L:Ljava/lang/Boolean;

    const-string v0, "has_been_viewable"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6, v5, v10}, LX/Gmo;->GGP(LX/2Sn;LX/E3f;)V

    goto/16 :goto_7

    :cond_35
    move-object v0, v7

    goto :goto_1f

    :cond_36
    move-object v1, v7

    goto/16 :goto_1e

    :cond_37
    move-object v1, v7

    goto/16 :goto_1d

    :cond_38
    instance-of v0, v10, LX/E3R;

    if-nez v0, :cond_2

    instance-of v0, v10, LX/E3I;

    if-nez v0, :cond_2

    instance-of v0, v10, LX/E3E;

    if-nez v0, :cond_2

    instance-of v0, v10, LX/E3G;

    if-nez v0, :cond_2

    instance-of v0, v10, LX/E3H;

    if-nez v0, :cond_2

    instance-of v0, v10, LX/E3K;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_39
    sget-object v5, LX/1Oj;->A03:LX/1Oj;

    goto/16 :goto_2

    :cond_3a
    instance-of v0, v10, LX/E3V;

    if-eqz v0, :cond_3b

    check-cast v10, LX/E3V;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3V;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v10, LX/E3V;->A05:Ljava/lang/Integer;

    iget-wide v4, v10, LX/E3V;->A00:J

    iget-object v8, v10, LX/E3V;->A07:Ljava/lang/String;

    iget-wide v2, v10, LX/E3V;->A01:J

    iget-object v7, v10, LX/E3V;->A03:LX/EId;

    iget-object v6, v10, LX/E3V;->A02:Landroid/os/Bundle;

    iget-object v1, v10, LX/E3V;->A06:Ljava/lang/Long;

    iget-object v0, v10, LX/E3V;->A04:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3V;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v9, v10, LX/E3V;->A05:Ljava/lang/Integer;

    iput-wide v4, v10, LX/E3V;->A00:J

    iput-object v8, v10, LX/E3V;->A07:Ljava/lang/String;

    iput-object v11, v10, LX/E3V;->A08:Ljava/lang/String;

    iput-wide v2, v10, LX/E3V;->A01:J

    iput-object v7, v10, LX/E3V;->A03:LX/EId;

    iput-object v6, v10, LX/E3V;->A02:Landroid/os/Bundle;

    iput-object v1, v10, LX/E3V;->A06:Ljava/lang/Long;

    iput-object v0, v10, LX/E3V;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v10, LX/E3g;

    if-eqz v0, :cond_3c

    check-cast v10, LX/E3g;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A02:LX/GkD;

    iget-object v0, v10, LX/E3g;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3g;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v8, v10, LX/E3g;->A05:Ljava/lang/Integer;

    iget-wide v1, v10, LX/E3g;->A00:J

    iget-object v7, v10, LX/E3g;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/E3g;->A03:LX/jpT;

    iget-object v5, v10, LX/E3g;->A02:LX/EDf;

    iget-object v4, v10, LX/E3g;->A08:Ljava/lang/String;

    iget-object v3, v10, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v10, LX/E3g;->A01:Landroid/os/Bundle;

    new-instance v10, LX/E3g;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v18 .. v29}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_3c
    instance-of v0, v10, LX/E3Q;

    if-eqz v0, :cond_3d

    check-cast v10, LX/E3Q;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3Q;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/E3Q;->A03:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3Q;->A00:J

    iget-object v6, v10, LX/E3Q;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/E3Q;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/E3Q;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3Q;->A07:Ljava/util/List;

    iget-object v0, v10, LX/E3Q;->A01:Landroid/os/Bundle;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3Q;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v7, v10, LX/E3Q;->A03:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3Q;->A00:J

    iput-object v6, v10, LX/E3Q;->A04:Ljava/lang/String;

    iput-object v8, v10, LX/E3Q;->A06:Ljava/lang/String;

    iput-object v5, v10, LX/E3Q;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/E3Q;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3Q;->A07:Ljava/util/List;

    iput-object v0, v10, LX/E3Q;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v10, LX/E3L;

    if-eqz v0, :cond_3e

    check-cast v10, LX/E3L;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3L;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/E3L;->A02:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3L;->A00:J

    iget-object v2, v10, LX/E3L;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/E3L;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/E3L;->A01:Landroid/os/Bundle;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3L;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v5, v10, LX/E3L;->A02:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3L;->A00:J

    iput-object v2, v10, LX/E3L;->A04:Ljava/lang/String;

    iput-object v6, v10, LX/E3L;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/E3L;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/E3L;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v10, LX/E3e;

    if-eqz v0, :cond_3f

    check-cast v10, LX/E3e;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A00:LX/GkD;

    iget-object v0, v10, LX/E3e;->A01:LX/EIe;

    invoke-interface {v1, v0}, LX/GkD;->Ayz(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIe;

    iget-object v3, v2, LX/ENd;->A04:LX/GkD;

    iget-object v1, v10, LX/E3e;->A16:Ljava/lang/String;

    invoke-static {v3, v1}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v2, LX/ENd;->A03:LX/GkD;

    iget-object v1, v10, LX/E3e;->A11:Ljava/lang/String;

    invoke-static {v2, v1}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-wide v5, v10, LX/E3e;->A00:J

    iget-object v1, v10, LX/E3e;->A0J:Ljava/lang/Integer;

    move-object/from16 v76, v1

    iget-object v1, v10, LX/E3e;->A0u:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v10, LX/E3e;->A0y:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v10, LX/E3e;->A02:LX/EIh;

    move-object/from16 v73, v1

    iget-object v1, v10, LX/E3e;->A05:Ljava/lang/Boolean;

    move-object/from16 v72, v1

    iget-object v1, v10, LX/E3e;->A04:Ljava/lang/Boolean;

    move-object/from16 v71, v1

    iget-object v1, v10, LX/E3e;->A0K:Ljava/lang/Long;

    move-object/from16 v70, v1

    iget-object v1, v10, LX/E3e;->A15:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v10, LX/E3e;->A0t:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v10, LX/E3e;->A18:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v10, LX/E3e;->A0j:Ljava/lang/Long;

    move-object/from16 v66, v1

    iget-object v1, v10, LX/E3e;->A0i:Ljava/lang/Long;

    move-object/from16 v65, v1

    iget-object v1, v10, LX/E3e;->A0k:Ljava/lang/Long;

    move-object/from16 v64, v1

    iget-object v1, v10, LX/E3e;->A0R:Ljava/lang/Long;

    move-object/from16 v63, v1

    iget-object v1, v10, LX/E3e;->A0V:Ljava/lang/Long;

    move-object/from16 v62, v1

    iget-object v1, v10, LX/E3e;->A0W:Ljava/lang/Long;

    move-object/from16 v61, v1

    iget-object v1, v10, LX/E3e;->A0Y:Ljava/lang/Long;

    move-object/from16 v60, v1

    iget-object v1, v10, LX/E3e;->A0X:Ljava/lang/Long;

    move-object/from16 v59, v1

    iget-object v1, v10, LX/E3e;->A0m:Ljava/lang/Long;

    move-object/from16 v58, v1

    iget-object v1, v10, LX/E3e;->A0M:Ljava/lang/Long;

    move-object/from16 v57, v1

    iget-object v1, v10, LX/E3e;->A0Q:Ljava/lang/Long;

    move-object/from16 v56, v1

    iget-object v1, v10, LX/E3e;->A0Z:Ljava/lang/Long;

    move-object/from16 v55, v1

    iget-object v1, v10, LX/E3e;->A0n:Ljava/lang/Long;

    move-object/from16 v54, v1

    iget-object v1, v10, LX/E3e;->A0T:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v1, v10, LX/E3e;->A0U:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v10, LX/E3e;->A0z:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v10, LX/E3e;->A03:Ljava/lang/Boolean;

    move-object/from16 v50, v1

    iget-object v1, v10, LX/E3e;->A0L:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v10, LX/E3e;->A0P:Ljava/lang/Long;

    move-object/from16 v48, v1

    iget-object v1, v10, LX/E3e;->A0S:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v10, LX/E3e;->A0h:Ljava/lang/Long;

    move-object/from16 v46, v1

    iget-object v1, v10, LX/E3e;->A0l:Ljava/lang/Long;

    move-object/from16 v45, v1

    iget-object v1, v10, LX/E3e;->A09:Ljava/lang/Double;

    move-object/from16 v44, v1

    iget-object v1, v10, LX/E3e;->A0A:Ljava/lang/Double;

    move-object/from16 v43, v1

    iget-object v1, v10, LX/E3e;->A07:Ljava/lang/Double;

    move-object/from16 v42, v1

    iget-object v1, v10, LX/E3e;->A08:Ljava/lang/Double;

    move-object/from16 v41, v1

    iget-object v1, v10, LX/E3e;->A0D:Ljava/lang/Double;

    move-object/from16 v40, v1

    iget-object v1, v10, LX/E3e;->A0C:Ljava/lang/Double;

    move-object/from16 v39, v1

    iget-object v1, v10, LX/E3e;->A0G:Ljava/lang/Double;

    move-object/from16 v38, v1

    iget-object v1, v10, LX/E3e;->A0E:Ljava/lang/Double;

    move-object/from16 v37, v1

    iget-object v1, v10, LX/E3e;->A0H:Ljava/lang/Double;

    move-object/from16 v36, v1

    iget-object v1, v10, LX/E3e;->A0F:Ljava/lang/Double;

    move-object/from16 v35, v1

    iget-object v1, v10, LX/E3e;->A0B:Ljava/lang/Double;

    move-object/from16 v34, v1

    iget-object v1, v10, LX/E3e;->A0I:Ljava/lang/Double;

    move-object/from16 v33, v1

    iget-object v1, v10, LX/E3e;->A0w:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v10, LX/E3e;->A19:Ljava/util/ArrayList;

    move-object/from16 v31, v1

    iget-object v1, v10, LX/E3e;->A1A:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v10, LX/E3e;->A17:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/E3e;->A1B:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v10, LX/E3e;->A14:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v10, LX/E3e;->A0v:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v10, LX/E3e;->A06:Ljava/lang/Double;

    move-object/from16 v25, v1

    iget-object v1, v10, LX/E3e;->A13:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/E3e;->A0a:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v10, LX/E3e;->A0f:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v10, LX/E3e;->A0c:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v10, LX/E3e;->A0d:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v10, LX/E3e;->A0e:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v15, v10, LX/E3e;->A0g:Ljava/lang/Long;

    iget-object v14, v10, LX/E3e;->A0b:Ljava/lang/Long;

    iget-object v13, v10, LX/E3e;->A0x:Ljava/lang/String;

    iget-object v12, v10, LX/E3e;->A0o:Ljava/lang/String;

    iget-object v11, v10, LX/E3e;->A0r:Ljava/lang/String;

    iget-object v9, v10, LX/E3e;->A0s:Ljava/lang/String;

    iget-object v8, v10, LX/E3e;->A10:Ljava/lang/String;

    iget-object v7, v10, LX/E3e;->A12:Ljava/lang/String;

    iget-object v4, v10, LX/E3e;->A0q:Ljava/lang/String;

    iget-object v3, v10, LX/E3e;->A0p:Ljava/lang/String;

    iget-object v2, v10, LX/E3e;->A0N:Ljava/lang/Long;

    iget-object v1, v10, LX/E3e;->A0O:Ljava/lang/Long;

    invoke-static/range {v67 .. v67}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/E3e;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-wide v5, v10, LX/E3e;->A00:J

    move-object/from16 v5, v76

    iput-object v5, v10, LX/E3e;->A0J:Ljava/lang/Integer;

    move-object/from16 v5, v75

    iput-object v5, v10, LX/E3e;->A0u:Ljava/lang/String;

    move-object/from16 v5, v74

    iput-object v5, v10, LX/E3e;->A0y:Ljava/lang/String;

    move-object/from16 v5, v73

    iput-object v5, v10, LX/E3e;->A02:LX/EIh;

    move-object/from16 v5, v72

    iput-object v5, v10, LX/E3e;->A05:Ljava/lang/Boolean;

    move-object/from16 v5, v71

    iput-object v5, v10, LX/E3e;->A04:Ljava/lang/Boolean;

    move-object/from16 v5, v70

    iput-object v5, v10, LX/E3e;->A0K:Ljava/lang/Long;

    move-object/from16 v5, v69

    iput-object v5, v10, LX/E3e;->A15:Ljava/lang/String;

    move-object/from16 v5, v68

    iput-object v5, v10, LX/E3e;->A0t:Ljava/lang/String;

    move-object/from16 v5, v67

    iput-object v5, v10, LX/E3e;->A18:Ljava/lang/String;

    move-object/from16 v5, v66

    iput-object v5, v10, LX/E3e;->A0j:Ljava/lang/Long;

    move-object/from16 v5, v65

    iput-object v5, v10, LX/E3e;->A0i:Ljava/lang/Long;

    move-object/from16 v5, v64

    iput-object v5, v10, LX/E3e;->A0k:Ljava/lang/Long;

    move-object/from16 v5, v63

    iput-object v5, v10, LX/E3e;->A0R:Ljava/lang/Long;

    move-object/from16 v5, v62

    iput-object v5, v10, LX/E3e;->A0V:Ljava/lang/Long;

    move-object/from16 v5, v61

    iput-object v5, v10, LX/E3e;->A0W:Ljava/lang/Long;

    move-object/from16 v5, v60

    iput-object v5, v10, LX/E3e;->A0Y:Ljava/lang/Long;

    move-object/from16 v5, v59

    iput-object v5, v10, LX/E3e;->A0X:Ljava/lang/Long;

    move-object/from16 v5, v58

    iput-object v5, v10, LX/E3e;->A0m:Ljava/lang/Long;

    move-object/from16 v5, v57

    iput-object v5, v10, LX/E3e;->A0M:Ljava/lang/Long;

    move-object/from16 v5, v56

    iput-object v5, v10, LX/E3e;->A0Q:Ljava/lang/Long;

    move-object/from16 v5, v55

    iput-object v5, v10, LX/E3e;->A0Z:Ljava/lang/Long;

    move-object/from16 v5, v54

    iput-object v5, v10, LX/E3e;->A0n:Ljava/lang/Long;

    move-object/from16 v5, v53

    iput-object v5, v10, LX/E3e;->A0T:Ljava/lang/Long;

    move-object/from16 v5, v52

    iput-object v5, v10, LX/E3e;->A0U:Ljava/lang/Long;

    move-object/from16 v5, v51

    iput-object v5, v10, LX/E3e;->A0z:Ljava/lang/String;

    move-object/from16 v5, v50

    iput-object v5, v10, LX/E3e;->A03:Ljava/lang/Boolean;

    move-object/from16 v5, v49

    iput-object v5, v10, LX/E3e;->A0L:Ljava/lang/Long;

    move-object/from16 v5, v48

    iput-object v5, v10, LX/E3e;->A0P:Ljava/lang/Long;

    move-object/from16 v5, v47

    iput-object v5, v10, LX/E3e;->A0S:Ljava/lang/Long;

    move-object/from16 v5, v46

    iput-object v5, v10, LX/E3e;->A0h:Ljava/lang/Long;

    iput-object v0, v10, LX/E3e;->A01:LX/EIe;

    move-object/from16 v0, v45

    iput-object v0, v10, LX/E3e;->A0l:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v10, LX/E3e;->A09:Ljava/lang/Double;

    move-object/from16 v0, v43

    iput-object v0, v10, LX/E3e;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v42

    iput-object v0, v10, LX/E3e;->A07:Ljava/lang/Double;

    move-object/from16 v0, v41

    iput-object v0, v10, LX/E3e;->A08:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v10, LX/E3e;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/E3e;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v10, LX/E3e;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/E3e;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/E3e;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/E3e;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/E3e;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/E3e;->A0I:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/E3e;->A0w:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/E3e;->A11:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/E3e;->A19:Ljava/util/ArrayList;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/E3e;->A1A:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/E3e;->A17:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/E3e;->A1B:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/E3e;->A14:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/E3e;->A0v:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/E3e;->A06:Ljava/lang/Double;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/E3e;->A16:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/E3e;->A13:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/E3e;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/E3e;->A0f:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/E3e;->A0c:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/E3e;->A0d:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/E3e;->A0e:Ljava/lang/Long;

    iput-object v15, v10, LX/E3e;->A0g:Ljava/lang/Long;

    iput-object v14, v10, LX/E3e;->A0b:Ljava/lang/Long;

    iput-object v13, v10, LX/E3e;->A0x:Ljava/lang/String;

    iput-object v12, v10, LX/E3e;->A0o:Ljava/lang/String;

    iput-object v11, v10, LX/E3e;->A0r:Ljava/lang/String;

    iput-object v9, v10, LX/E3e;->A0s:Ljava/lang/String;

    iput-object v8, v10, LX/E3e;->A10:Ljava/lang/String;

    iput-object v7, v10, LX/E3e;->A12:Ljava/lang/String;

    iput-object v4, v10, LX/E3e;->A0q:Ljava/lang/String;

    iput-object v3, v10, LX/E3e;->A0p:Ljava/lang/String;

    iput-object v2, v10, LX/E3e;->A0N:Ljava/lang/Long;

    iput-object v1, v10, LX/E3e;->A0O:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v10, LX/E3O;

    if-eqz v0, :cond_40

    check-cast v10, LX/E3O;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3O;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/E3O;->A03:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3O;->A00:J

    iget-object v6, v10, LX/E3O;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/E3O;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/E3O;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3O;->A07:Ljava/util/List;

    iget-object v0, v10, LX/E3O;->A01:Landroid/os/Bundle;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3O;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v7, v10, LX/E3O;->A03:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3O;->A00:J

    iput-object v6, v10, LX/E3O;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/E3O;->A05:Ljava/lang/String;

    iput-object v8, v10, LX/E3O;->A06:Ljava/lang/String;

    iput-object v2, v10, LX/E3O;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3O;->A07:Ljava/util/List;

    iput-object v0, v10, LX/E3O;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_40
    instance-of v0, v10, LX/E3a;

    if-eqz v0, :cond_41

    check-cast v10, LX/E3a;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3a;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v10, LX/E3a;->A0G:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-wide v0, v10, LX/E3a;->A04:J

    move-wide/from16 v35, v0

    iget-object v0, v10, LX/E3a;->A0I:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v0, v10, LX/E3a;->A06:J

    move-wide/from16 v32, v0

    iget-wide v0, v10, LX/E3a;->A03:J

    move-wide/from16 v30, v0

    iget-wide v0, v10, LX/E3a;->A05:J

    move-wide/from16 v28, v0

    iget-wide v15, v10, LX/E3a;->A0D:J

    iget-wide v13, v10, LX/E3a;->A0C:J

    iget-object v0, v10, LX/E3a;->A0L:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    iget-wide v11, v10, LX/E3a;->A0B:J

    iget-wide v8, v10, LX/E3a;->A07:J

    iget-wide v6, v10, LX/E3a;->A08:J

    iget-wide v4, v10, LX/E3a;->A09:J

    iget-wide v2, v10, LX/E3a;->A0A:J

    iget v0, v10, LX/E3a;->A00:I

    move/from16 v26, v0

    iget-object v0, v10, LX/E3a;->A0K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/E3a;->A0H:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget v0, v10, LX/E3a;->A01:I

    move/from16 v23, v0

    iget-boolean v0, v10, LX/E3a;->A0M:Z

    move/from16 v22, v0

    iget v0, v10, LX/E3a;->A02:I

    move/from16 v21, v0

    iget-object v0, v10, LX/E3a;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/E3a;->A0E:Landroid/os/Bundle;

    move-object/from16 v19, v0

    invoke-static/range {v37 .. v37}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/E3a;

    invoke-direct {v10}, LX/ElK;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v10, LX/E3a;->A0G:Ljava/lang/Integer;

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/E3a;->A04:J

    move-object/from16 v0, v34

    iput-object v0, v10, LX/E3a;->A0I:Ljava/lang/String;

    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/E3a;->A06:J

    move-wide/from16 v0, v30

    iput-wide v0, v10, LX/E3a;->A03:J

    move-wide/from16 v0, v28

    iput-wide v0, v10, LX/E3a;->A05:J

    iput-wide v15, v10, LX/E3a;->A0D:J

    iput-wide v13, v10, LX/E3a;->A0C:J

    move-object/from16 v0, v27

    iput-object v0, v10, LX/E3a;->A0L:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/E3a;->A0J:Ljava/lang/String;

    iput-wide v11, v10, LX/E3a;->A0B:J

    iput-wide v8, v10, LX/E3a;->A07:J

    iput-wide v6, v10, LX/E3a;->A08:J

    iput-wide v4, v10, LX/E3a;->A09:J

    iput-wide v2, v10, LX/E3a;->A0A:J

    move/from16 v0, v26

    iput v0, v10, LX/E3a;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v10, LX/E3a;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/E3a;->A0H:Ljava/lang/Long;

    move/from16 v0, v23

    iput v0, v10, LX/E3a;->A01:I

    move/from16 v0, v22

    iput-boolean v0, v10, LX/E3a;->A0M:Z

    move/from16 v0, v21

    iput v0, v10, LX/E3a;->A02:I

    move-object/from16 v0, v20

    iput-object v0, v10, LX/E3a;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/E3a;->A0E:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_41
    instance-of v0, v10, LX/E3U;

    if-eqz v0, :cond_42

    check-cast v10, LX/E3U;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3U;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v10, LX/E3U;->A05:Ljava/lang/Integer;

    iget-wide v4, v10, LX/E3U;->A00:J

    iget-object v8, v10, LX/E3U;->A07:Ljava/lang/String;

    iget-wide v2, v10, LX/E3U;->A01:J

    iget-object v7, v10, LX/E3U;->A03:LX/EId;

    iget-object v6, v10, LX/E3U;->A02:Landroid/os/Bundle;

    iget-object v1, v10, LX/E3U;->A06:Ljava/lang/Long;

    iget-object v0, v10, LX/E3U;->A04:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3U;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v9, v10, LX/E3U;->A05:Ljava/lang/Integer;

    iput-wide v4, v10, LX/E3U;->A00:J

    iput-object v8, v10, LX/E3U;->A07:Ljava/lang/String;

    iput-object v11, v10, LX/E3U;->A08:Ljava/lang/String;

    iput-wide v2, v10, LX/E3U;->A01:J

    iput-object v7, v10, LX/E3U;->A03:LX/EId;

    iput-object v6, v10, LX/E3U;->A02:Landroid/os/Bundle;

    iput-object v1, v10, LX/E3U;->A06:Ljava/lang/Long;

    iput-object v0, v10, LX/E3U;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_42
    instance-of v0, v10, LX/E3Z;

    if-eqz v0, :cond_43

    check-cast v10, LX/E3Z;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3Z;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-wide v6, v10, LX/E3Z;->A00:J

    iget-object v0, v10, LX/E3Z;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/E3Z;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/E3Z;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v4, v10, LX/E3Z;->A02:J

    iget-wide v2, v10, LX/E3Z;->A01:J

    iget-object v0, v10, LX/E3Z;->A0G:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/E3Z;->A0F:Ljava/lang/String;

    iget-object v14, v10, LX/E3Z;->A04:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iget-object v13, v10, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v12, v10, LX/E3Z;->A09:Ljava/lang/String;

    iget-object v11, v10, LX/E3Z;->A0B:Ljava/lang/String;

    iget-object v9, v10, LX/E3Z;->A0A:Ljava/lang/String;

    iget-object v8, v10, LX/E3Z;->A0C:Ljava/lang/String;

    iget-object v1, v10, LX/E3Z;->A03:Landroid/os/Bundle;

    iget-object v0, v10, LX/E3Z;->A06:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/E3Z;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-wide v6, v10, LX/E3Z;->A00:J

    move-object/from16 v6, v21

    iput-object v6, v10, LX/E3Z;->A07:Ljava/lang/Integer;

    move-object/from16 v6, v20

    iput-object v6, v10, LX/E3Z;->A0D:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v10, LX/E3Z;->A08:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v10, LX/E3Z;->A0E:Ljava/lang/String;

    iput-wide v4, v10, LX/E3Z;->A02:J

    iput-wide v2, v10, LX/E3Z;->A01:J

    move-object/from16 v2, v18

    iput-object v2, v10, LX/E3Z;->A0G:Ljava/util/List;

    iput-object v15, v10, LX/E3Z;->A0F:Ljava/lang/String;

    iput-object v14, v10, LX/E3Z;->A04:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    iput-object v13, v10, LX/E3Z;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v12, v10, LX/E3Z;->A09:Ljava/lang/String;

    iput-object v11, v10, LX/E3Z;->A0B:Ljava/lang/String;

    iput-object v9, v10, LX/E3Z;->A0A:Ljava/lang/String;

    iput-object v8, v10, LX/E3Z;->A0C:Ljava/lang/String;

    iput-object v1, v10, LX/E3Z;->A03:Landroid/os/Bundle;

    iput-object v0, v10, LX/E3Z;->A06:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_43
    instance-of v0, v10, LX/E3T;

    if-eqz v0, :cond_44

    check-cast v10, LX/E3T;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3T;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/E3T;->A04:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3T;->A00:J

    iget-object v7, v10, LX/E3T;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/E3T;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v5, v10, LX/E3T;->A08:Ljava/util/List;

    iget-object v2, v10, LX/E3T;->A05:Ljava/lang/Long;

    iget-object v1, v10, LX/E3T;->A03:Ljava/lang/Double;

    iget-object v0, v10, LX/E3T;->A01:Landroid/os/Bundle;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3T;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v8, v10, LX/E3T;->A04:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3T;->A00:J

    iput-object v7, v10, LX/E3T;->A06:Ljava/lang/String;

    iput-object v9, v10, LX/E3T;->A07:Ljava/lang/String;

    iput-object v6, v10, LX/E3T;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v10, LX/E3T;->A08:Ljava/util/List;

    iput-object v2, v10, LX/E3T;->A05:Ljava/lang/Long;

    iput-object v1, v10, LX/E3T;->A03:Ljava/lang/Double;

    iput-object v0, v10, LX/E3T;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_44
    instance-of v0, v10, LX/E3S;

    if-eqz v0, :cond_45

    check-cast v10, LX/E3S;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3S;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v10, LX/E3S;->A04:Ljava/lang/Integer;

    iget-wide v4, v10, LX/E3S;->A00:J

    iget-object v8, v10, LX/E3S;->A05:Ljava/lang/String;

    iget-boolean v7, v10, LX/E3S;->A08:Z

    iget-wide v2, v10, LX/E3S;->A01:J

    iget-object v6, v10, LX/E3S;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3S;->A07:Ljava/util/List;

    iget-object v0, v10, LX/E3S;->A02:Landroid/os/Bundle;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3S;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v9, v10, LX/E3S;->A04:Ljava/lang/Integer;

    iput-wide v4, v10, LX/E3S;->A00:J

    iput-object v8, v10, LX/E3S;->A05:Ljava/lang/String;

    iput-boolean v7, v10, LX/E3S;->A08:Z

    iput-wide v2, v10, LX/E3S;->A01:J

    iput-object v11, v10, LX/E3S;->A06:Ljava/lang/String;

    iput-object v6, v10, LX/E3S;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3S;->A07:Ljava/util/List;

    iput-object v0, v10, LX/E3S;->A02:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_45
    instance-of v0, v10, LX/E3Y;

    if-eqz v0, :cond_46

    check-cast v10, LX/E3Y;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3Y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, LX/E3Y;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v10, LX/E3Y;->A05:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3Y;->A02:J

    iget-object v8, v10, LX/E3Y;->A06:Ljava/lang/String;

    iget-boolean v7, v10, LX/E3Y;->A0A:Z

    iget v6, v10, LX/E3Y;->A01:I

    iget v5, v10, LX/E3Y;->A00:I

    iget-object v2, v10, LX/E3Y;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3Y;->A09:Ljava/util/List;

    iget-object v0, v10, LX/E3Y;->A03:Landroid/os/Bundle;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3Y;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v9, v10, LX/E3Y;->A05:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3Y;->A02:J

    iput-object v8, v10, LX/E3Y;->A06:Ljava/lang/String;

    iput-boolean v7, v10, LX/E3Y;->A0A:Z

    iput-object v12, v10, LX/E3Y;->A08:Ljava/lang/String;

    iput-object v11, v10, LX/E3Y;->A07:Ljava/lang/String;

    iput v6, v10, LX/E3Y;->A01:I

    iput v5, v10, LX/E3Y;->A00:I

    iput-object v2, v10, LX/E3Y;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3Y;->A09:Ljava/util/List;

    iput-object v0, v10, LX/E3Y;->A03:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_46
    instance-of v0, v10, LX/E3N;

    if-eqz v0, :cond_47

    check-cast v10, LX/E3N;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/E3N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/E3N;->A03:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3N;->A00:J

    iget-object v5, v10, LX/E3N;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/E3N;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3N;->A07:Ljava/util/List;

    iget-object v0, v10, LX/E3N;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3N;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v6, v10, LX/E3N;->A03:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3N;->A00:J

    iput-object v5, v10, LX/E3N;->A04:Ljava/lang/String;

    iput-object v8, v10, LX/E3N;->A06:Ljava/lang/String;

    iput-object v7, v10, LX/E3N;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/E3N;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3N;->A07:Ljava/util/List;

    iput-object v0, v10, LX/E3N;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_47
    instance-of v0, v10, LX/E3c;

    if-eqz v0, :cond_48

    check-cast v10, LX/E3c;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3c;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v10, LX/E3c;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v10, LX/E3c;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v10, LX/E3c;->A0I:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-wide v0, v10, LX/E3c;->A06:J

    move-wide/from16 v42, v0

    iget-object v0, v10, LX/E3c;->A0N:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v10, LX/E3c;->A0L:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v10, LX/E3c;->A0E:J

    move-wide/from16 v38, v0

    iget-wide v0, v10, LX/E3c;->A05:J

    move-wide/from16 v36, v0

    iget-wide v0, v10, LX/E3c;->A0F:J

    move-wide/from16 v34, v0

    iget-wide v0, v10, LX/E3c;->A07:J

    move-wide/from16 v32, v0

    iget-wide v15, v10, LX/E3c;->A0A:J

    iget-wide v13, v10, LX/E3c;->A0B:J

    iget-wide v11, v10, LX/E3c;->A0D:J

    iget-wide v8, v10, LX/E3c;->A04:J

    iget v0, v10, LX/E3c;->A01:I

    move/from16 v31, v0

    iget v0, v10, LX/E3c;->A02:I

    move/from16 v30, v0

    iget v0, v10, LX/E3c;->A03:I

    move/from16 v29, v0

    iget v0, v10, LX/E3c;->A00:I

    move/from16 v28, v0

    iget-boolean v0, v10, LX/E3c;->A0R:Z

    move/from16 v27, v0

    iget-wide v6, v10, LX/E3c;->A08:J

    iget-wide v4, v10, LX/E3c;->A09:J

    iget-wide v2, v10, LX/E3c;->A0C:J

    iget-object v0, v10, LX/E3c;->A0H:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v26, v0

    iget-boolean v0, v10, LX/E3c;->A0S:Z

    move/from16 v25, v0

    iget-object v0, v10, LX/E3c;->A0G:Landroid/os/Bundle;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/E3c;->A0J:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/E3c;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/E3c;->A0K:Ljava/lang/Long;

    move-object/from16 v21, v0

    invoke-static/range {v44 .. v44}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3c;

    invoke-direct {v10}, LX/ElK;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v10, LX/E3c;->A0I:Ljava/lang/Integer;

    move-wide/from16 v0, v42

    iput-wide v0, v10, LX/E3c;->A06:J

    move-object/from16 v0, v41

    iput-object v0, v10, LX/E3c;->A0N:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v10, LX/E3c;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v38

    iput-wide v0, v10, LX/E3c;->A0E:J

    move-wide/from16 v0, v36

    iput-wide v0, v10, LX/E3c;->A05:J

    move-object/from16 v0, v19

    iput-object v0, v10, LX/E3c;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/E3c;->A0P:Ljava/lang/String;

    move-wide/from16 v0, v34

    iput-wide v0, v10, LX/E3c;->A0F:J

    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/E3c;->A07:J

    iput-wide v15, v10, LX/E3c;->A0A:J

    iput-wide v13, v10, LX/E3c;->A0B:J

    iput-wide v11, v10, LX/E3c;->A0D:J

    iput-wide v8, v10, LX/E3c;->A04:J

    move/from16 v0, v31

    iput v0, v10, LX/E3c;->A01:I

    move/from16 v0, v30

    iput v0, v10, LX/E3c;->A02:I

    move/from16 v0, v29

    iput v0, v10, LX/E3c;->A03:I

    move/from16 v0, v28

    iput v0, v10, LX/E3c;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v10, LX/E3c;->A0R:Z

    move-object/from16 v0, v18

    iput-object v0, v10, LX/E3c;->A0M:Ljava/lang/String;

    iput-wide v6, v10, LX/E3c;->A08:J

    iput-wide v4, v10, LX/E3c;->A09:J

    iput-wide v2, v10, LX/E3c;->A0C:J

    move-object/from16 v0, v26

    iput-object v0, v10, LX/E3c;->A0H:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move/from16 v0, v25

    iput-boolean v0, v10, LX/E3c;->A0S:Z

    move-object/from16 v0, v24

    iput-object v0, v10, LX/E3c;->A0G:Landroid/os/Bundle;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/E3c;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/E3c;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/E3c;->A0K:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_48
    instance-of v0, v10, LX/E3b;

    if-eqz v0, :cond_49

    check-cast v10, LX/E3b;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3b;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v10, LX/E3b;->A0G:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-wide v0, v10, LX/E3b;->A04:J

    move-wide/from16 v37, v0

    iget-object v0, v10, LX/E3b;->A0K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-wide v0, v10, LX/E3b;->A06:J

    move-wide/from16 v34, v0

    iget-wide v0, v10, LX/E3b;->A03:J

    move-wide/from16 v32, v0

    iget-wide v0, v10, LX/E3b;->A05:J

    move-wide/from16 v30, v0

    iget-wide v15, v10, LX/E3b;->A0D:J

    iget-wide v13, v10, LX/E3b;->A0C:J

    iget-object v0, v10, LX/E3b;->A0N:Ljava/util/ArrayList;

    move-object/from16 v29, v0

    iget-wide v11, v10, LX/E3b;->A0B:J

    iget-wide v8, v10, LX/E3b;->A07:J

    iget-wide v6, v10, LX/E3b;->A08:J

    iget-wide v4, v10, LX/E3b;->A09:J

    iget-wide v2, v10, LX/E3b;->A0A:J

    iget v0, v10, LX/E3b;->A00:I

    move/from16 v28, v0

    iget-object v0, v10, LX/E3b;->A0M:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/E3b;->A0I:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget v0, v10, LX/E3b;->A01:I

    move/from16 v25, v0

    iget-boolean v0, v10, LX/E3b;->A0O:Z

    move/from16 v24, v0

    iget v0, v10, LX/E3b;->A02:I

    move/from16 v23, v0

    iget-object v0, v10, LX/E3b;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/E3b;->A0E:Landroid/os/Bundle;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/E3b;->A0H:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/E3b;->A0J:Ljava/lang/Long;

    move-object/from16 v19, v0

    invoke-static/range {v39 .. v39}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/E3b;

    invoke-direct {v10}, LX/ElK;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v10, LX/E3b;->A0G:Ljava/lang/Integer;

    move-wide/from16 v0, v37

    iput-wide v0, v10, LX/E3b;->A04:J

    move-object/from16 v0, v36

    iput-object v0, v10, LX/E3b;->A0K:Ljava/lang/String;

    move-wide/from16 v0, v34

    iput-wide v0, v10, LX/E3b;->A06:J

    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/E3b;->A03:J

    move-wide/from16 v0, v30

    iput-wide v0, v10, LX/E3b;->A05:J

    iput-wide v15, v10, LX/E3b;->A0D:J

    iput-wide v13, v10, LX/E3b;->A0C:J

    move-object/from16 v0, v29

    iput-object v0, v10, LX/E3b;->A0N:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/E3b;->A0L:Ljava/lang/String;

    iput-wide v11, v10, LX/E3b;->A0B:J

    iput-wide v8, v10, LX/E3b;->A07:J

    iput-wide v6, v10, LX/E3b;->A08:J

    iput-wide v4, v10, LX/E3b;->A09:J

    iput-wide v2, v10, LX/E3b;->A0A:J

    move/from16 v0, v28

    iput v0, v10, LX/E3b;->A00:I

    move-object/from16 v0, v27

    iput-object v0, v10, LX/E3b;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/E3b;->A0I:Ljava/lang/Long;

    move/from16 v0, v25

    iput v0, v10, LX/E3b;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v10, LX/E3b;->A0O:Z

    move/from16 v0, v23

    iput v0, v10, LX/E3b;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v10, LX/E3b;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/E3b;->A0E:Landroid/os/Bundle;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/E3b;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/E3b;->A0J:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_49
    instance-of v0, v10, LX/E3M;

    if-eqz v0, :cond_0

    check-cast v10, LX/E3M;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ENd;->A01:LX/GkD;

    iget-object v0, v10, LX/E3M;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/ENd;->A02:LX/GkD;

    iget-object v0, v10, LX/E3M;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E3k;->A01(LX/GkD;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/E3M;->A03:Ljava/lang/Integer;

    iget-wide v3, v10, LX/E3M;->A00:J

    iget-object v5, v10, LX/E3M;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/E3M;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v10, LX/E3M;->A07:Ljava/util/List;

    iget-object v0, v10, LX/E3M;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/E3M;

    invoke-direct {v10}, LX/ElK;-><init>()V

    iput-object v6, v10, LX/E3M;->A03:Ljava/lang/Integer;

    iput-wide v3, v10, LX/E3M;->A00:J

    iput-object v5, v10, LX/E3M;->A04:Ljava/lang/String;

    iput-object v8, v10, LX/E3M;->A06:Ljava/lang/String;

    iput-object v2, v10, LX/E3M;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v10, LX/E3M;->A07:Ljava/util/List;

    iput-object v7, v10, LX/E3M;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/E3M;->A01:Landroid/os/Bundle;

    goto/16 :goto_0

    :cond_4a
    move-object v7, v5

    :cond_4b
    iget-object v1, v10, LX/E3e;->A0u:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0y:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A02:LX/EIh;

    const-string v0, "navigation_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A05:Ljava/lang/Boolean;

    const-string v0, "is_soft_navigation"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3e;->A04:Ljava/lang/Boolean;

    const-string v0, "is_restored_from_bf_cache"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3e;->A0K:Ljava/lang/Long;

    const-string v0, "cache_transfer_size"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v10, LX/E3e;->A15:Ljava/lang/String;

    if-nez v8, :cond_4c

    check-cast v6, LX/FhC;

    iget-object v0, v6, LX/FhC;->A00:LX/EkE;

    iget-object v0, v0, LX/EkE;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3I;

    invoke-virtual {v10}, LX/E3k;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4c

    iget-object v0, v6, LX/FhC;->A01:LX/PTU;

    invoke-static {v0}, LX/Dw3;->A0h(LX/PTU;)LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    invoke-interface {v0}, LX/Gmt;->Arn()Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_4c
    move-object v1, v8

    :cond_4d
    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0t:Ljava/lang/String;

    const-string v0, "iab_context"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0j:Ljava/lang/Long;

    const-string v0, "native_browser_request_start_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0i:Ljava/lang/Long;

    const-string v0, "native_browser_open_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0k:Ljava/lang/Long;

    const-string v0, "navigation_start_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0R:Ljava/lang/Long;

    const-string v0, "http_redirect_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0V:Ljava/lang/Long;

    const-string v0, "js_page_show_time"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0W:Ljava/lang/Long;

    const-string v0, "js_page_time_origin_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0Y:Ljava/lang/Long;

    const-string v0, "js_redirect_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0X:Ljava/lang/Long;

    const-string v0, "js_redirect_end"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0m:Ljava/lang/Long;

    const-string v0, "page_activation_start_time"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0M:Ljava/lang/Long;

    const-string v0, "dom_content_loaded_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0Q:Ljava/lang/Long;

    const-string v0, "first_contentful_paint_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0Z:Ljava/lang/Long;

    const-string v0, "largest_contentful_paint_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0n:Ljava/lang/Long;

    const-string v0, "time_to_first_byte_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0T:Ljava/lang/Long;

    const-string v0, "interaction_to_next_paint"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0U:Ljava/lang/Long;

    const-string v0, "js_blocking_time_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0L:Ljava/lang/Long;

    const-string v0, "document_page_before_unload_ts"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A18:Ljava/lang/String;

    const-string v0, "webview_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0z:Ljava/lang/String;

    const-string v0, "next_hop_protocol"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A03:Ljava/lang/Boolean;

    const-string v0, "is_bounce_before_dcl"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v10, LX/E3e;->A0P:Ljava/lang/Long;

    const-string v0, "vertical_scroll_depth"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0S:Ljava/lang/Long;

    const-string v0, "initial_vertical_scroll_depth"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0h:Ljava/lang/Long;

    const-string v0, "max_vertical_scroll_depth"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A01:LX/EIe;

    const-string v0, "navigation_funnel_depth"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0l:Ljava/lang/Long;

    const-string v0, "number_of_clicks"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A09:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_end"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0A:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A07:Ljava/lang/Double;

    const-string v0, "network_connect_end"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A08:Ljava/lang/Double;

    const-string v0, "network_connect_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0D:Ljava/lang/Double;

    const-string v0, "network_first_interim_response_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0C:Ljava/lang/Double;

    const-string v0, "network_final_response_headers_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0G:Ljava/lang/Double;

    const-string v0, "network_response_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0E:Ljava/lang/Double;

    const-string v0, "network_request_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0H:Ljava/lang/Double;

    const-string v0, "network_secure_connection_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0F:Ljava/lang/Double;

    const-string v0, "network_response_end"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0B:Ljava/lang/Double;

    const-string v0, "network_fetch_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A0I:Ljava/lang/Double;

    const-string v0, "network_worker_start"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A11:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_time_pairs"

    invoke-interface {v4, v0, v7}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/E3e;->A1A:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4e
    const-string v0, "frame_rates"

    invoke-interface {v4, v0, v5}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/E3e;->A14:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    :try_start_0
    invoke-static {v0}, LX/EIr;->valueOf(Ljava/lang/String;)LX/EIr;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4f
    const-string v0, "selected_footer_extension"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A17:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A1B:Ljava/util/List;

    const-string v0, "view_modes"

    invoke-interface {v4, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/E3e;->A16:Ljava/lang/String;

    const-string v0, "url"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0w:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0v:Ljava/lang/String;

    const-string v0, "inner_frame_js_analytics_payload"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A06:Ljava/lang/Double;

    const-string v0, "active_dwell_time_seconds"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v10, LX/E3e;->A13:Ljava/lang/String;

    const-string v0, "subresource_metadata"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0a:Ljava/lang/Long;

    const-string v0, "loaf_count"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0f:Ljava/lang/Long;

    const-string v0, "loaf_total_blocking_duration_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0c:Ljava/lang/Long;

    const-string v0, "loaf_iab_blocking_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0d:Ljava/lang/Long;

    const-string v0, "loaf_publisher_blocking_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0e:Ljava/lang/Long;

    const-string v0, "loaf_third_party_blocking_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0g:Ljava/lang/Long;

    const-string v0, "loaf_unknown_blocking_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0b:Ljava/lang/Long;

    const-string v0, "loaf_forced_layout_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0x:Ljava/lang/String;

    const-string v0, "loaf_iab_metadata"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0o:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0r:Ljava/lang/String;

    const-string v0, "helium_nav_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0s:Ljava/lang/String;

    const-string v0, "helium_vitals_outcome"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A10:Ljava/lang/String;

    const-string v0, "nl_navigation_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A12:Ljava/lang/String;

    const-string v0, "performance_marks"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/E3e;->A0q:Ljava/lang/String;

    sget-object v0, LX/EH2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/EH2;

    iget-object v0, v0, LX/EH2;->value:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_21
    check-cast v5, LX/EH2;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_56

    if-eq v1, v3, :cond_55

    if-ne v1, v2, :cond_58

    sget-object v1, LX/EIf;->A03:LX/EIf;

    :cond_51
    :goto_22
    const-string v0, "fbevents_precache_result"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v5, v10, LX/E3e;->A0p:Ljava/lang/String;

    sget-object v0, LX/EHS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHS;

    iget-object v0, v0, LX/EHS;->value:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_23
    check-cast v1, LX/EHS;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/EXK;->A00(LX/EHS;)LX/EIl;

    move-result-object v2

    :cond_53
    const-string v0, "fbevents_precache_fallback_reason"

    invoke-interface {v4, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v10, LX/E3e;->A0N:Ljava/lang/Long;

    const-string v0, "fbevents_precache_cache_age_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v10, LX/E3e;->A0O:Ljava/lang/Long;

    const-string v0, "fbevents_precache_intercept_duration_us"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v10, LX/E3e;->A00:J

    long-to-double v0, v2

    invoke-static {v4, v0, v1}, LX/Dw1;->A13(LX/0bl;D)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_54
    move-object v1, v2

    goto :goto_23

    :cond_55
    sget-object v1, LX/EIf;->A01:LX/EIf;

    goto :goto_22

    :cond_56
    sget-object v1, LX/EIf;->A02:LX/EIf;

    goto :goto_22

    :cond_57
    move-object v5, v1

    goto :goto_21

    :cond_58
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
