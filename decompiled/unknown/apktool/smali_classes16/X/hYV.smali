.class public abstract LX/hYV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OSl;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/hDL;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/List;

.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;

.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/List;

.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    sget-object v0, LX/OSl;->A06:LX/OSl;

    sput-object v0, LX/hYV;->A00:LX/OSl;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "animal"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v2, 0x3f333333    # 0.7f

    new-instance v0, LX/hDL;

    invoke-direct {v0, v6, v3, v2}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sput-object v19, LX/hYV;->A08:Ljava/util/List;

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "farm_animals"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/hDL;

    invoke-direct {v2, v13, v3, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sput-object v21, LX/hYV;->A0D:Ljava/util/List;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v7, "pool"

    const-string/jumbo v5, "swimming_pool"

    const-string v3, "lake"

    const-string/jumbo v2, "river"

    invoke-static {v3, v2, v7, v5}, LX/fap;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/hDL;

    invoke-direct {v2, v4, v3, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sput-object v22, LX/hYV;->A03:Ljava/util/List;

    const-string/jumbo v12, "people"

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    sput-object v77, LX/hYV;->A09:Ljava/util/List;

    const/16 v61, 0x2

    const-string/jumbo v32, "parrot"

    const-string/jumbo v33, "pet"

    const-string v23, "cat"

    const-string/jumbo v24, "rabbit"

    const-string v25, "dog"

    const-string v26, "dogs"

    const-string/jumbo v27, "puppy"

    const-string v28, "kitten"

    const-string/jumbo v29, "rabbits"

    const-string/jumbo v30, "parrots"

    const-string v31, "kittens"

    filled-new-array/range {v23 .. v33}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v9, 0x3e99999a    # 0.3f

    new-instance v3, LX/hDL;

    invoke-direct {v3, v4, v2, v9}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v6, v1, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v2

    const/16 v66, 0x1

    filled-new-array {v3, v2}, [LX/hDL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sput-object v17, LX/hYV;->A0F:Ljava/util/List;

    invoke-static {v6, v1, v9}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sput-object v20, LX/hYV;->A0E:Ljava/util/List;

    const-string/jumbo v31, "son"

    const-string/jumbo v32, "preschool"

    const-string v23, "infant"

    const-string v24, "baby"

    const-string v25, "babys"

    const-string/jumbo v26, "toddler"

    const-string v27, "children"

    const-string v28, "child"

    const-string v29, "childhood"

    const-string v30, "daughter"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/hDL;

    invoke-direct {v5, v4, v1, v9}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "parenting_children_and_family"

    invoke-static {v10, v1, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v3

    const-string v2, "babies_and_toddlers"

    const-string/jumbo v1, "parent_and_child_relationship"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/hDL;

    invoke-direct {v1, v13, v2, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    filled-new-array {v5, v3, v1}, [LX/hDL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    sput-object v76, LX/hYV;->A0A:Ljava/util/List;

    const-string/jumbo v30, "waves"

    const-string v31, "coast"

    const-string v23, "beach"

    const-string/jumbo v24, "ocean"

    const-string/jumbo v25, "oceanfront"

    const-string/jumbo v26, "sea"

    const-string/jumbo v27, "sand"

    const-string/jumbo v28, "shore"

    const-string v29, "coastline"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/hDL;

    invoke-direct {v2, v4, v1, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    const-string/jumbo v1, "waterside"

    invoke-static {v6, v1, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v3

    filled-new-array {v2, v3}, [LX/hDL;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sput-object v18, LX/hYV;->A05:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v1

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2, v0}, LX/hYV;->A02(LX/hDL;Ljava/lang/Integer;[Ljava/lang/Object;F)Ljava/util/List;

    move-result-object v16

    sput-object v16, LX/hYV;->A04:Ljava/util/List;

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v7

    const-string v28, "boy"

    const-string v29, "girl"

    const-string/jumbo v5, "person"

    const-string v3, "human"

    const-string v2, "man"

    const-string/jumbo v1, "woman"

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v8, v9}, LX/hYV;->A02(LX/hDL;Ljava/lang/Integer;[Ljava/lang/Object;F)Ljava/util/List;

    move-result-object v71

    sput-object v71, LX/hYV;->A0C:Ljava/util/List;

    invoke-static {v12, v5, v3, v2, v1}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LX/hDL;

    invoke-direct {v11, v4, v1, v9}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    sput-object v11, LX/hYV;->A02:LX/hDL;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sput-object v14, LX/hYV;->A0B:Ljava/util/List;

    const-string v3, "food"

    const-string v2, "drink"

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v1, LX/hDL;

    invoke-direct {v1, v6, v5, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    const-string v36, "barbecue"

    const-string v37, "brunch"

    const-string/jumbo v26, "meal"

    const-string v27, "cooking"

    const-string/jumbo v28, "restaurant"

    const-string v29, "dinner"

    const-string v30, "lunch"

    const-string v31, "breakfast"

    const-string v32, "dessert"

    const-string v33, "cake"

    const-string/jumbo v34, "pizza"

    const-string/jumbo v35, "sushi"

    move-object/from16 v25, v3

    filled-new-array/range {v25 .. v37}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v5, v9}, LX/hYV;->A02(LX/hDL;Ljava/lang/Integer;[Ljava/lang/Object;F)Ljava/util/List;

    move-result-object v25

    sput-object v25, LX/hYV;->A07:Ljava/util/List;

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/hDL;

    invoke-direct {v1, v6, v2, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    move-object/from16 v38, v3

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    filled-new-array/range {v38 .. v50}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2, v9}, LX/hYV;->A02(LX/hDL;Ljava/lang/Integer;[Ljava/lang/Object;F)Ljava/util/List;

    move-result-object v24

    sput-object v24, LX/hYV;->A06:Ljava/util/List;

    const-string/jumbo v2, "sports"

    invoke-static {v6, v2, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v5

    const-string/jumbo v48, "stadium"

    const-string/jumbo v49, "trophy"

    const-string/jumbo v27, "sport"

    const-string/jumbo v28, "sporting"

    const-string v29, "athlete"

    const-string v30, "athletes"

    const-string/jumbo v31, "soccer"

    const-string v32, "football"

    const-string v33, "basketball"

    const-string v34, "baseball"

    const-string v35, "hockey"

    const-string/jumbo v36, "volleyball"

    const-string/jumbo v37, "tennis"

    const-string/jumbo v38, "racket"

    const-string/jumbo v39, "pickleball"

    const-string v40, "golf"

    const-string/jumbo v41, "swimming"

    const-string/jumbo v42, "running"

    const-string v43, "cycling"

    const-string v44, "gymnastics"

    const-string v45, "boxing"

    const-string/jumbo v46, "wrestling"

    const-string v47, "karate"

    move-object/from16 v26, v2

    filled-new-array/range {v26 .. v49}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/hDL;

    invoke-direct {v1, v4, v3, v9}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v10, v2, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v3

    const-string v59, "extreme_and_adventure_sports"

    const-string/jumbo v60, "winter_sports"

    const-string v45, "american_football"

    const-string/jumbo v47, "soccer_or_football"

    const-string/jumbo v50, "tennis_pickleball_and_racquetball"

    const-string/jumbo v53, "other_sports"

    const-string v54, "combat_sports_and_martial_arts"

    const-string/jumbo v55, "water_sports"

    const-string/jumbo v56, "motorsports_and_cycling"

    const-string/jumbo v57, "precision_sports"

    const-string v58, "ball_sports"

    move-object/from16 v46, v33

    move-object/from16 v48, v34

    move-object/from16 v49, v35

    move-object/from16 v51, v40

    move-object/from16 v52, v44

    filled-new-array/range {v45 .. v60}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/hDL;

    invoke-direct {v7, v13, v8, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    filled-new-array {v5, v1, v3, v7}, [LX/hDL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sput-object v23, LX/hYV;->A0J:Ljava/util/List;

    invoke-static {v6, v2, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sput-object v15, LX/hYV;->A0I:Ljava/util/List;

    const-string/jumbo v2, "selfie"

    const-string/jumbo v1, "selfies"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/hDL;

    invoke-direct {v1, v4, v2, v9}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    sput-object v81, LX/hYV;->A0H:Ljava/util/List;

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    sput-object v82, LX/hYV;->A0G:Ljava/util/List;

    const/16 v0, 0x21

    new-array v0, v0, [LX/hE9;

    move-object/from16 v86, v0

    sget-object v54, LX/gbZ;->A0O:LX/gbZ;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v55

    const/4 v3, 0x0

    const v60, 0x7f1447e9

    sget-object v57, LX/fay;->A00:LX/fay;

    new-instance v26, LX/hE9;

    move-object/from16 v53, v26

    move-object/from16 v56, v4

    move-object/from16 v58, v57

    move-object/from16 v59, v57

    invoke-direct/range {v53 .. v61}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v54, LX/gbZ;->A0X:LX/gbZ;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v55

    const v60, 0x7f1447f0

    new-instance v27, LX/hE9;

    move-object/from16 v53, v27

    invoke-direct/range {v53 .. v61}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v54, LX/gbZ;->A0A:LX/gbZ;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v55

    const v60, 0x7f1447e1    # 1.9709896E38f

    new-instance v28, LX/hE9;

    move-object/from16 v53, v28

    invoke-direct/range {v53 .. v61}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v54, LX/gbZ;->A0Y:LX/gbZ;

    invoke-static {v13, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v55

    const v60, 0x7f1447f1

    new-instance v29, LX/hE9;

    move-object/from16 v53, v29

    invoke-direct/range {v53 .. v61}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A0B:LX/gbZ;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    const v65, 0x7f1447e2

    new-instance v30, LX/hE9;

    move-object/from16 v58, v30

    move-object/from16 v61, v4

    move-object/from16 v62, v57

    move-object/from16 v63, v57

    move-object/from16 v64, v57

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A0J:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    const v65, 0x7f1447d8

    new-instance v31, LX/hE9;

    move-object/from16 v58, v31

    move-object/from16 v61, v6

    move-object/from16 v62, v17

    move-object/from16 v63, v20

    move-object/from16 v64, v21

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A02:LX/gbZ;

    const v65, 0x7f1447e4

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    new-instance v32, LX/hE9;

    move-object/from16 v58, v32

    move-object/from16 v62, v18

    move-object/from16 v63, v16

    move-object/from16 v64, v22

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v68, LX/gbZ;->A0H:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v69

    const v74, 0x7f1447db

    new-instance v33, LX/hE9;

    move-object/from16 v67, v33

    move-object/from16 v70, v6

    move-object/from16 v72, v14

    move-object/from16 v73, v57

    move/from16 v75, v66

    invoke-direct/range {v67 .. v75}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v73, LX/gbZ;->A0D:LX/gbZ;

    const v79, 0x7f1447dd

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v74

    new-instance v34, LX/hE9;

    move-object/from16 v72, v34

    move-object/from16 v75, v6

    move-object/from16 v78, v19

    move/from16 v80, v66

    invoke-direct/range {v72 .. v80}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v36, LX/gbZ;->A06:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v37

    const v42, 0x7f1447d6

    new-instance v35, LX/hE9;

    move-object/from16 v38, v6

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v57

    move/from16 v43, v66

    invoke-direct/range {v35 .. v43}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v37, LX/gbZ;->A0S:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v38

    const v43, 0x7f1447da

    new-instance v36, LX/hE9;

    move-object/from16 v39, v6

    move-object/from16 v40, v23

    move-object/from16 v41, v15

    move-object/from16 v42, v57

    move/from16 v44, v66

    invoke-direct/range {v36 .. v44}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v38, LX/gbZ;->A0M:LX/gbZ;

    const v44, 0x7f1447e8

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v39

    new-instance v37, LX/hE9;

    move-object/from16 v40, v6

    move-object/from16 v41, v17

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move/from16 v45, v66

    invoke-direct/range {v37 .. v45}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v39, LX/gbZ;->A0L:LX/gbZ;

    const v45, 0x7f1447e7

    invoke-static {v10, v8}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v40

    new-instance v38, LX/hE9;

    move-object/from16 v41, v6

    move-object/from16 v42, v17

    move-object/from16 v43, v20

    move-object/from16 v44, v21

    move/from16 v46, v66

    invoke-direct/range {v38 .. v46}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v40, LX/gbZ;->A0G:LX/gbZ;

    const v46, 0x7f1447e0

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v41

    new-instance v39, LX/hE9;

    move-object/from16 v42, v6

    move-object/from16 v43, v76

    move-object/from16 v44, v77

    move-object/from16 v45, v19

    move/from16 v47, v66

    invoke-direct/range {v39 .. v47}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v41, LX/gbZ;->A0F:LX/gbZ;

    const v47, 0x7f1447df

    invoke-static {v10, v8}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v42

    new-instance v40, LX/hE9;

    move-object/from16 v43, v6

    move-object/from16 v44, v76

    move-object/from16 v45, v77

    move-object/from16 v46, v19

    move/from16 v48, v66

    invoke-direct/range {v40 .. v48}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v42, LX/gbZ;->A0I:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v43

    const v48, 0x7f1447d7

    new-instance v41, LX/hE9;

    move-object/from16 v44, v6

    move-object/from16 v46, v14

    move-object/from16 v47, v57

    move-object/from16 v45, v71

    move/from16 v49, v66

    invoke-direct/range {v41 .. v49}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A0C:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    const-string/jumbo v0, "nature"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, LX/hDL;

    invoke-direct {v0, v4, v7, v1}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const v65, 0x7f1447e3    # 1.97099E38f

    new-instance v42, LX/hE9;

    move-object/from16 v58, v42

    move-object/from16 v63, v57

    move-object/from16 v64, v57

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v44, LX/gbZ;->A07:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v45

    const v50, 0x7f1447d5

    new-instance v43, LX/hE9;

    move-object/from16 v46, v6

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v57

    move/from16 v51, v66

    invoke-direct/range {v43 .. v51}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v45, LX/gbZ;->A0U:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v46

    const v51, 0x7f1447ef

    new-instance v44, LX/hE9;

    move-object/from16 v47, v6

    move-object/from16 v48, v23

    move-object/from16 v49, v15

    move-object/from16 v50, v57

    move/from16 v52, v66

    invoke-direct/range {v44 .. v52}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v46, LX/gbZ;->A0T:LX/gbZ;

    invoke-static {v10, v8}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v47

    const v52, 0x7f1447ee

    new-instance v45, LX/hE9;

    move-object/from16 v48, v6

    move-object/from16 v49, v23

    move-object/from16 v50, v15

    move-object/from16 v51, v57

    move/from16 v53, v66

    invoke-direct/range {v45 .. v53}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v47, LX/gbZ;->A0W:LX/gbZ;

    invoke-static {v13, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v48

    const v53, 0x7f1447d9

    new-instance v46, LX/hE9;

    move-object/from16 v49, v6

    move-object/from16 v50, v23

    move-object/from16 v51, v15

    move-object/from16 v52, v57

    move/from16 v54, v66

    invoke-direct/range {v46 .. v54}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v78, LX/gbZ;->A0P:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v79

    const v84, 0x7f1447ea

    new-instance v47, LX/hE9;

    move-object/from16 v77, v47

    move-object/from16 v80, v6

    move-object/from16 v83, v57

    move/from16 v85, v66

    invoke-direct/range {v77 .. v85}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v78, LX/gbZ;->A0R:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v79

    const v84, 0x7f1447ec

    new-instance v48, LX/hE9;

    move-object/from16 v77, v48

    invoke-direct/range {v77 .. v85}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v78, LX/gbZ;->A0Q:LX/gbZ;

    invoke-static {v10, v8}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v79

    const v84, 0x7f1447eb

    new-instance v49, LX/hE9;

    move-object/from16 v77, v49

    invoke-direct/range {v77 .. v85}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A09:LX/gbZ;

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    const-string v0, "holidays_celebrations_and_ceremonies"

    invoke-static {v10, v0, v9}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const v65, 0x7f1447dc

    new-instance v50, LX/hE9;

    move-object/from16 v58, v50

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A0E:LX/gbZ;

    const v65, 0x7f1447de

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v64

    new-instance v51, LX/hE9;

    move-object/from16 v58, v51

    move-object/from16 v62, v76

    move-object/from16 v63, v16

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v59, LX/gbZ;->A0K:LX/gbZ;

    const v65, 0x7f1447e6

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v64

    new-instance v52, LX/hE9;

    move-object/from16 v58, v52

    move-object/from16 v62, v17

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    filled-new-array/range {v26 .. v52}, [LX/hE9;

    move-result-object v1

    move-object/from16 v0, v86

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v59, LX/gbZ;->A08:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v60

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/hDL;

    invoke-direct {v7, v6, v8, v0}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    filled-new-array {v7, v11}, [LX/hDL;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-static {v7, v8}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v62

    move-object/from16 v7, v24

    invoke-static {v14, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v63

    const v65, 0x7f1447d4

    new-instance v58, LX/hE9;

    move-object/from16 v64, v57

    invoke-direct/range {v58 .. v66}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v24, LX/gbZ;->A0V:LX/gbZ;

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v25

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v7

    filled-new-array {v7, v11}, [LX/hDL;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v7, v8}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {v14, v15}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    const v30, 0x7f1447ed

    new-instance v23, LX/hE9;

    move-object/from16 v26, v6

    move-object/from16 v29, v57

    move/from16 v31, v66

    invoke-direct/range {v23 .. v31}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v25, LX/gbZ;->A0N:LX/gbZ;

    const v31, 0x7f1447e5

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v26

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v7

    filled-new-array {v7, v11}, [LX/hDL;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-static {v7, v8}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    move-object/from16 v7, v20

    invoke-static {v14, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v24, LX/hE9;

    move-object/from16 v27, v6

    move-object/from16 v30, v21

    move/from16 v32, v66

    invoke-direct/range {v24 .. v32}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v26, LX/gbZ;->A05:LX/gbZ;

    const v32, 0x7f1447d1

    invoke-static {v4, v2}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v27

    invoke-static {v6, v12, v0}, LX/hYV;->A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;

    move-result-object v0

    filled-new-array {v0, v11}, [LX/hDL;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-static {v2, v0}, LX/iUn;->A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v25, LX/hE9;

    move-object/from16 v28, v6

    move-object/from16 v31, v22

    move/from16 v33, v66

    invoke-direct/range {v25 .. v33}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v8, LX/gbZ;->A03:LX/gbZ;

    const v14, 0x7f1447d2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v9

    new-instance v7, LX/hE9;

    move-object v10, v6

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, v22

    move/from16 v15, v66

    invoke-direct/range {v7 .. v15}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sget-object v9, LX/gbZ;->A04:LX/gbZ;

    const v15, 0x7f1447d3

    invoke-static {v5, v3}, LX/hYV;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;

    move-result-object v10

    new-instance v8, LX/hE9;

    move-object v11, v6

    move-object v12, v2

    move-object/from16 v13, v16

    move-object/from16 v14, v22

    move/from16 v16, v66

    invoke-direct/range {v8 .. v16}, LX/hE9;-><init>(LX/gbZ;LX/hCl;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    move-object/from16 v59, v23

    move-object/from16 v60, v24

    move-object/from16 v61, v25

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    filled-new-array/range {v58 .. v63}, [LX/hE9;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v2, 0x6

    move-object/from16 v0, v86

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v86 .. v86}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hYV;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;F)LX/hDL;
    .locals 2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/hDL;

    invoke-direct {v0, p0, v1, p2}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Integer;)LX/hCl;
    .locals 1

    new-instance v0, LX/hCl;

    invoke-direct {v0, p0, p1}, LX/hCl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A02(LX/hDL;Ljava/lang/Integer;[Ljava/lang/Object;F)Ljava/util/List;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/hDL;

    invoke-direct {v0, p1, v1, p3}, LX/hDL;-><init>(Ljava/lang/Integer;Ljava/util/List;F)V

    filled-new-array {p0, v0}, [LX/hDL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
